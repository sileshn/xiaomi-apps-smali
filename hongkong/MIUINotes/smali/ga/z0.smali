.class public final Lga/z0;
.super Lga/n;
.source "SourceFile"


# instance fields
.field public final b:Lja/t;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lja/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "doodleText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lga/n;-><init>()V

    iput-object p1, p0, Lga/z0;->b:Lja/t;

    iput-object p2, p0, Lga/z0;->c:Ljava/lang/String;

    iput-object p3, p0, Lga/z0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lha/h;)V
    .locals 3

    const-string v0, "doodleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lga/z0;->b:Lja/t;

    invoke-virtual {v1}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lga/z0;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lja/t;->w(Ljava/lang/String;)V

    invoke-virtual {v1}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v1, v0}, Lcom/miui/doodle/feature/draw/DoodleView;->s(Lz9/g;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Lha/h;)V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lga/z0;->b:Lja/t;

    invoke-virtual {v1}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lga/z0;->c:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lja/t;->w(Ljava/lang/String;)V

    invoke-virtual {v1}, Lz9/g;->o()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v1, v0}, Lcom/miui/doodle/feature/draw/DoodleView;->s(Lz9/g;Landroid/graphics/Rect;)V

    return-void
.end method
