.class public final Ldt/n$f;
.super Ldt/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldt/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Ldt/n$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldt/n$f;

    invoke-direct {v0}, Ldt/n;-><init>()V

    sput-object v0, Ldt/n$f;->a:Ldt/n$f;

    return-void
.end method
