.class public final Lwy/f$b;
.super Lwy/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwy/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lwy/f$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwy/f$b;

    invoke-direct {v0}, Lwy/e;-><init>()V

    sput-object v0, Lwy/f$b;->a:Lwy/f$b;

    return-void
.end method
