.class public final Lp7/b;
.super Lo0/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lt6/e5;

.field public final synthetic f:Lp7/d;


# direct methods
.method public constructor <init>(Lp7/d;Lt6/e5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/b;->f:Lp7/d;

    iput-object p2, p0, Lp7/b;->e:Lt6/e5;

    return-void
.end method


# virtual methods
.method public final h(I)V
    .locals 2

    iget-object v0, p0, Lp7/b;->f:Lp7/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lp7/d;->m:Z

    iget-object p0, p0, Lp7/b;->e:Lt6/e5;

    invoke-virtual {p0, p1}, Lt6/e5;->d(I)V

    return-void
.end method

.method public final i(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lp7/b;->f:Lp7/d;

    iget v1, v0, Lp7/d;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Lp7/d;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lp7/d;->m:Z

    iget-object p1, v0, Lp7/d;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object p0, p0, Lp7/b;->e:Lt6/e5;

    invoke-virtual {p0, p1, v0}, Lt6/e5;->e(Landroid/graphics/Typeface;Z)V

    return-void
.end method
