.class public final synthetic Lja/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lja/p;

.field public final synthetic d:Lja/r;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lja/p;Lja/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lja/m;->a:I

    iput-object p2, p0, Lja/m;->b:Ljava/util/List;

    iput-object p3, p0, Lja/m;->c:Lja/p;

    iput-object p4, p0, Lja/m;->d:Lja/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lja/q;

    sget v0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    iget-object v0, p0, Lja/m;->c:Lja/p;

    iget-object v1, p0, Lja/m;->d:Lja/r;

    iget v2, p0, Lja/m;->a:I

    iget-object p0, p0, Lja/m;->b:Ljava/util/List;

    invoke-interface {p1, v2, p0, v0, v1}, Lja/q;->e(ILjava/util/List;Lja/p;Lja/r;)V

    return-void
.end method
