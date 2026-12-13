.class public final Lb0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lb0/l;


# instance fields
.field public final a:Z

.field public final b:Lb0/h;

.field public final c:Lcom/bumptech/glide/c;

.field public final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/gridlayout/widget/GridLayout;->q:Lb0/b;

    const/4 v1, 0x1

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Landroidx/gridlayout/widget/GridLayout;->l(IILcom/bumptech/glide/c;F)Lb0/l;

    move-result-object v0

    sput-object v0, Lb0/l;->e:Lb0/l;

    return-void
.end method

.method public constructor <init>(ZLb0/h;Lcom/bumptech/glide/c;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb0/l;->a:Z

    iput-object p2, p0, Lb0/l;->b:Lb0/h;

    iput-object p3, p0, Lb0/l;->c:Lcom/bumptech/glide/c;

    iput p4, p0, Lb0/l;->d:F

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/bumptech/glide/c;
    .locals 2

    sget-object v0, Landroidx/gridlayout/widget/GridLayout;->q:Lb0/b;

    iget-object v1, p0, Lb0/l;->c:Lcom/bumptech/glide/c;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_0
    iget p0, p0, Lb0/l;->d:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->t:Lb0/b;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->y:Lb0/b;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/gridlayout/widget/GridLayout;->z:Lb0/b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lb0/l;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb0/l;

    iget-object v2, p0, Lb0/l;->c:Lcom/bumptech/glide/c;

    iget-object v3, p1, Lb0/l;->c:Lcom/bumptech/glide/c;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lb0/l;->b:Lb0/h;

    iget-object p1, p1, Lb0/l;->b:Lb0/h;

    invoke-virtual {p0, p1}, Lb0/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lb0/l;->b:Lb0/h;

    invoke-virtual {v0}, Lb0/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lb0/l;->c:Lcom/bumptech/glide/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
