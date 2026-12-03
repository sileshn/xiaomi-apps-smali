.class public final Lsy/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lny/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lny/u;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lny/u;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lsy/e;->a:Lny/u;

    return-void
.end method

.method public static a()Lsy/d;
    .locals 2

    new-instance v0, Lsy/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsy/d;-><init>(Z)V

    return-object v0
.end method
