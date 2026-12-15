.class public LK0/p$g;
.super LK0/p$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# direct methods
.method constructor <init>(LK0/p$d;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LK0/p$b;-><init>(LK0/p$d;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, LK0/p$b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LK0/p$b;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()V
    .locals 0

    invoke-super {p0}, LK0/p$b;->c()V

    return-void
.end method

.method final d(Ljava/lang/Class;I)LK0/p$c;
    .locals 0

    invoke-static {p1, p2}, LK0/p;->e(Ljava/lang/Class;I)LK0/p$f;

    move-result-object p1

    return-object p1
.end method

.method final e(LK0/p$c;I)V
    .locals 0

    check-cast p1, LK0/p$f;

    invoke-static {p1, p2}, LK0/p;->d(LK0/p$f;I)V

    return-void
.end method
