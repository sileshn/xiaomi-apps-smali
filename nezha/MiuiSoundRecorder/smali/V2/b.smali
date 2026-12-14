.class public final LV2/b;
.super LC/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:Ll3/d;

.field public final synthetic f:LV2/d;


# direct methods
.method public constructor <init>(LV2/d;Ll3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/b;->f:LV2/d;

    iput-object p2, p0, LV2/b;->e:Ll3/d;

    return-void
.end method


# virtual methods
.method public final h(I)V
    .locals 2

    iget-object v0, p0, LV2/b;->f:LV2/d;

    const/4 v1, 0x1

    iput-boolean v1, v0, LV2/d;->m:Z

    iget-object p0, p0, LV2/b;->e:Ll3/d;

    invoke-virtual {p0, p1}, Ll3/d;->B(I)V

    return-void
.end method

.method public final i(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, LV2/b;->f:LV2/d;

    iget v1, v0, LV2/d;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, LV2/d;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, LV2/d;->m:Z

    iget-object p1, v0, LV2/d;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object p0, p0, LV2/b;->e:Ll3/d;

    invoke-virtual {p0, p1, v0}, Ll3/d;->C(Landroid/graphics/Typeface;Z)V

    return-void
.end method
