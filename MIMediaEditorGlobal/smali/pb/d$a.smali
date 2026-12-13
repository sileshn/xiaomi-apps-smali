.class public final Lpb/d$a;
.super Ls0/g$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpb/d;->c(Landroid/content/Context;Lac/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lac/p;

.field public final synthetic b:Lpb/d;


# direct methods
.method public constructor <init>(Lpb/d;Lac/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb/d$a;->b:Lpb/d;

    iput-object p2, p0, Lpb/d$a;->a:Lac/p;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lpb/d$a;->b:Lpb/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpb/d;->m:Z

    iget-object p0, p0, Lpb/d$a;->a:Lac/p;

    invoke-virtual {p0, p1}, Lac/p;->s(I)V

    return-void
.end method

.method public final c(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lpb/d$a;->b:Lpb/d;

    iget v1, v0, Lpb/d;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, Lpb/d;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lpb/d;->m:Z

    iget-object p1, v0, Lpb/d;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object p0, p0, Lpb/d$a;->a:Lac/p;

    invoke-virtual {p0, p1, v0}, Lac/p;->t(Landroid/graphics/Typeface;Z)V

    return-void
.end method
