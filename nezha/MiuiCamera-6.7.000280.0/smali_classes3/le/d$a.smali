.class public final Lle/d$a;
.super LY/f$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle/d;->c(Landroid/content/Context;LBy/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LBy/b;

.field public final synthetic b:Lle/d;


# direct methods
.method public constructor <init>(Lle/d;LBy/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle/d$a;->b:Lle/d;

    iput-object p2, p0, Lle/d$a;->a:LBy/b;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lle/d$a;->b:Lle/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lle/d;->m:Z

    iget-object p0, p0, Lle/d$a;->a:LBy/b;

    invoke-virtual {p0, p1}, LBy/b;->N(I)V

    return-void
.end method

.method public final c(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lle/d$a;->b:Lle/d;

    iget v1, v0, Lle/d;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Lle/d;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lle/d;->m:Z

    iget-object p1, v0, Lle/d;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object p0, p0, Lle/d$a;->a:LBy/b;

    invoke-virtual {p0, p1, v0}, LBy/b;->O(Landroid/graphics/Typeface;Z)V

    return-void
.end method
