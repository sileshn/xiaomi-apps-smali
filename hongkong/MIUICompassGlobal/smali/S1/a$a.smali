.class LS1/a$a;
.super LK0/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LK0/s;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LS1/a$a;->d(Ljava/lang/Object;)LS1/a;

    move-result-object p1

    return-object p1
.end method

.method protected d(Ljava/lang/Object;)LS1/a;
    .locals 2

    new-instance v0, LS1/a;

    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LS1/a;-><init>(Landroid/content/Context;LS1/a$a;)V

    return-object v0
.end method
