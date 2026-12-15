.class Lo1/c$a;
.super LK0/p$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LK0/p$d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lo1/c$a;->e()Lo1/a;

    move-result-object v0

    return-object v0
.end method

.method public e()Lo1/a;
    .locals 1

    new-instance v0, Lo1/a;

    invoke-direct {v0}, Lo1/a;-><init>()V

    return-object v0
.end method
