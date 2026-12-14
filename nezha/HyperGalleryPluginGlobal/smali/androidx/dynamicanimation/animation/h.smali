.class public abstract Landroidx/dynamicanimation/animation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/dynamicanimation/animation/a;


# static fields
.field public static final l:Landroidx/dynamicanimation/animation/d;

.field public static final m:Landroidx/dynamicanimation/animation/d;

.field public static final n:Landroidx/dynamicanimation/animation/d;

.field public static final o:Landroidx/dynamicanimation/animation/d;

.field public static final p:Landroidx/dynamicanimation/animation/d;

.field public static final q:Landroidx/dynamicanimation/animation/d;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Lcom/google/android/material/progressindicator/DeterminateDrawable;

.field public final e:Landroidx/dynamicanimation/animation/j;

.field public f:Z

.field public final g:F

.field public h:J

.field public final i:F

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "scaleX"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/h;->l:Landroidx/dynamicanimation/animation/d;

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "scaleY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/h;->m:Landroidx/dynamicanimation/animation/d;

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "rotation"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "rotationX"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/h;->o:Landroidx/dynamicanimation/animation/d;

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "rotationY"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/h;->p:Landroidx/dynamicanimation/animation/d;

    new-instance v0, Landroidx/dynamicanimation/animation/d;

    const-string v1, "alpha"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/dynamicanimation/animation/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/dynamicanimation/animation/h;->q:Landroidx/dynamicanimation/animation/d;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/progressindicator/DeterminateDrawable;Landroidx/dynamicanimation/animation/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/dynamicanimation/animation/h;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Landroidx/dynamicanimation/animation/h;->b:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/h;->c:Z

    iput-boolean v0, p0, Landroidx/dynamicanimation/animation/h;->f:Z

    const v0, -0x800001

    iput v0, p0, Landroidx/dynamicanimation/animation/h;->g:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/dynamicanimation/animation/h;->h:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/h;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/dynamicanimation/animation/h;->k:Ljava/util/ArrayList;

    iput-object p1, p0, Landroidx/dynamicanimation/animation/h;->d:Lcom/google/android/material/progressindicator/DeterminateDrawable;

    iput-object p2, p0, Landroidx/dynamicanimation/animation/h;->e:Landroidx/dynamicanimation/animation/j;

    sget-object p1, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    if-eq p2, p1, :cond_4

    sget-object p1, Landroidx/dynamicanimation/animation/h;->o:Landroidx/dynamicanimation/animation/d;

    if-eq p2, p1, :cond_4

    sget-object p1, Landroidx/dynamicanimation/animation/h;->p:Landroidx/dynamicanimation/animation/d;

    if-ne p2, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Landroidx/dynamicanimation/animation/h;->q:Landroidx/dynamicanimation/animation/d;

    const/high16 v0, 0x3b800000    # 0.00390625f

    if-ne p2, p1, :cond_1

    iput v0, p0, Landroidx/dynamicanimation/animation/h;->i:F

    return-void

    :cond_1
    sget-object p1, Landroidx/dynamicanimation/animation/h;->l:Landroidx/dynamicanimation/animation/d;

    if-eq p2, p1, :cond_3

    sget-object p1, Landroidx/dynamicanimation/animation/h;->m:Landroidx/dynamicanimation/animation/d;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/dynamicanimation/animation/h;->i:F

    return-void

    :cond_3
    :goto_0
    iput v0, p0, Landroidx/dynamicanimation/animation/h;->i:F

    return-void

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Landroidx/dynamicanimation/animation/h;->i:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget-object v0, p0, Landroidx/dynamicanimation/animation/h;->e:Landroidx/dynamicanimation/animation/j;

    iget-object v1, p0, Landroidx/dynamicanimation/animation/h;->d:Lcom/google/android/material/progressindicator/DeterminateDrawable;

    invoke-virtual {v0, v1, p1}, Landroidx/dynamicanimation/animation/j;->setValue(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/dynamicanimation/animation/h;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, LG/e;->g(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ltz p0, :cond_3

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public removeEndListener(Landroidx/dynamicanimation/animation/f;)V
    .locals 1

    iget-object p0, p0, Landroidx/dynamicanimation/animation/h;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public removeUpdateListener(Landroidx/dynamicanimation/animation/g;)V
    .locals 1

    iget-object p0, p0, Landroidx/dynamicanimation/animation/h;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
