.class Lv1/w$a;
.super Landroidx/recyclerview/widget/RecyclerView$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv1/w;


# direct methods
.method constructor <init>(Lv1/w;)V
    .locals 0

    iput-object p1, p0, Lv1/w$a;->a:Lv1/w;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$j;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$j;->a()V

    iget-object v0, p0, Lv1/w$a;->a:Lv1/w;

    invoke-virtual {v0}, Landroidx/preference/i;->h()I

    move-result v1

    new-array v1, v1, [Lv1/w$e;

    invoke-static {v0, v1}, Lv1/w;->P(Lv1/w;[Lv1/w$e;)[Lv1/w$e;

    return-void
.end method
