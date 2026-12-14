.class public final synthetic Lga/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lga/u;

.field public final synthetic d:Lga/w;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lga/u;Lga/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lga/p;->a:I

    iput-object p2, p0, Lga/p;->b:Ljava/util/List;

    iput-object p3, p0, Lga/p;->c:Lga/u;

    iput-object p4, p0, Lga/p;->d:Lga/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lga/v;

    sget v0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    iget-object v0, p0, Lga/p;->c:Lga/u;

    iget-object v1, p0, Lga/p;->d:Lga/w;

    iget v2, p0, Lga/p;->a:I

    iget-object p0, p0, Lga/p;->b:Ljava/util/List;

    invoke-interface {p1, v2, p0, v0, v1}, Lga/v;->b(ILjava/util/List;Lga/u;Lga/w;)V

    return-void
.end method
