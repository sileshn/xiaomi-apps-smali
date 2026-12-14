.class public final Lek/f$b;
.super Lek/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lek/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lek/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lek/f$b;

    invoke-direct {v0}, Lek/f;-><init>()V

    sput-object v0, Lek/f$b;->a:Lek/f$b;

    return-void
.end method
