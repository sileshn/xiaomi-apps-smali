.class public LO1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO1/g$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LO1/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field private U:I

.field public V:[F

.field public W:I

.field public X:I

.field public final a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:[I

.field public f:[I

.field public g:[F

.field public h:I

.field public i:[I

.field public j:[I

.field public k:[F

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:[F

.field private s:I

.field private t:I

.field private u:F

.field private v:F

.field private w:F

.field private x:F

.field public y:I

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO1/g$a;

    invoke-direct {v0}, LO1/g$a;-><init>()V

    sput-object v0, LO1/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 3

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput v0, p0, LO1/g;->d:I

    .line 46
    iput v0, p0, LO1/g;->h:I

    .line 47
    iput v0, p0, LO1/g;->l:I

    .line 48
    iput v0, p0, LO1/g;->s:I

    const/4 v1, 0x0

    .line 49
    iput v1, p0, LO1/g;->u:F

    .line 50
    iput v1, p0, LO1/g;->v:F

    .line 51
    iput v1, p0, LO1/g;->w:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 52
    iput v2, p0, LO1/g;->x:F

    .line 53
    iput v0, p0, LO1/g;->y:I

    .line 54
    iput v1, p0, LO1/g;->z:F

    .line 55
    iput v1, p0, LO1/g;->A:F

    .line 56
    iput v1, p0, LO1/g;->B:F

    .line 57
    iput v1, p0, LO1/g;->C:F

    .line 58
    iput v1, p0, LO1/g;->D:F

    .line 59
    iput v1, p0, LO1/g;->E:F

    .line 60
    iput v1, p0, LO1/g;->F:F

    .line 61
    iput v1, p0, LO1/g;->G:F

    .line 62
    iput v1, p0, LO1/g;->H:F

    .line 63
    iput v1, p0, LO1/g;->I:F

    .line 64
    iput v1, p0, LO1/g;->J:F

    .line 65
    iput v1, p0, LO1/g;->K:F

    .line 66
    iput v1, p0, LO1/g;->L:F

    .line 67
    iput v1, p0, LO1/g;->M:F

    .line 68
    iput v1, p0, LO1/g;->N:F

    .line 69
    iput v1, p0, LO1/g;->O:F

    .line 70
    iput v1, p0, LO1/g;->P:F

    .line 71
    iput v1, p0, LO1/g;->Q:F

    .line 72
    iput v1, p0, LO1/g;->R:F

    .line 73
    iput v1, p0, LO1/g;->S:F

    .line 74
    iput v1, p0, LO1/g;->T:F

    .line 75
    iput v0, p0, LO1/g;->U:I

    .line 76
    iput v0, p0, LO1/g;->W:I

    .line 77
    iput v0, p0, LO1/g;->X:I

    .line 78
    iput p1, p0, LO1/g;->a:I

    return-void
.end method

.method synthetic constructor <init>(ILO1/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LO1/g;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LO1/g;->d:I

    .line 4
    iput v0, p0, LO1/g;->h:I

    .line 5
    iput v0, p0, LO1/g;->l:I

    .line 6
    iput v0, p0, LO1/g;->s:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, LO1/g;->u:F

    .line 8
    iput v1, p0, LO1/g;->v:F

    .line 9
    iput v1, p0, LO1/g;->w:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    iput v2, p0, LO1/g;->x:F

    .line 11
    iput v0, p0, LO1/g;->y:I

    .line 12
    iput v1, p0, LO1/g;->z:F

    .line 13
    iput v1, p0, LO1/g;->A:F

    .line 14
    iput v1, p0, LO1/g;->B:F

    .line 15
    iput v1, p0, LO1/g;->C:F

    .line 16
    iput v1, p0, LO1/g;->D:F

    .line 17
    iput v1, p0, LO1/g;->E:F

    .line 18
    iput v1, p0, LO1/g;->F:F

    .line 19
    iput v1, p0, LO1/g;->G:F

    .line 20
    iput v1, p0, LO1/g;->H:F

    .line 21
    iput v1, p0, LO1/g;->I:F

    .line 22
    iput v1, p0, LO1/g;->J:F

    .line 23
    iput v1, p0, LO1/g;->K:F

    .line 24
    iput v1, p0, LO1/g;->L:F

    .line 25
    iput v1, p0, LO1/g;->M:F

    .line 26
    iput v1, p0, LO1/g;->N:F

    .line 27
    iput v1, p0, LO1/g;->O:F

    .line 28
    iput v1, p0, LO1/g;->P:F

    .line 29
    iput v1, p0, LO1/g;->Q:F

    .line 30
    iput v1, p0, LO1/g;->R:F

    .line 31
    iput v1, p0, LO1/g;->S:F

    .line 32
    iput v1, p0, LO1/g;->T:F

    .line 33
    iput v0, p0, LO1/g;->U:I

    .line 34
    iput v0, p0, LO1/g;->W:I

    .line 35
    iput v0, p0, LO1/g;->X:I

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->a:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO1/g;->b:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LO1/g;->c:Ljava/lang/String;

    .line 39
    invoke-direct {p0, p1}, LO1/g;->i(Landroid/os/Parcel;)V

    .line 40
    invoke-direct {p0, p1}, LO1/g;->h(Landroid/os/Parcel;)V

    .line 41
    invoke-direct {p0, p1}, LO1/g;->m(Landroid/os/Parcel;)V

    .line 42
    invoke-direct {p0, p1}, LO1/g;->g(Landroid/os/Parcel;)V

    .line 43
    invoke-direct {p0, p1}, LO1/g;->k(Landroid/os/Parcel;)V

    return-void
.end method

.method static synthetic a(LO1/g;I)I
    .locals 0

    iput p1, p0, LO1/g;->s:I

    return p1
.end method

.method static synthetic b(LO1/g;I)I
    .locals 0

    iput p1, p0, LO1/g;->t:I

    return p1
.end method

.method static synthetic c(LO1/g;F)F
    .locals 0

    iput p1, p0, LO1/g;->u:F

    return p1
.end method

.method static synthetic d(LO1/g;F)F
    .locals 0

    iput p1, p0, LO1/g;->v:F

    return p1
.end method

.method static synthetic e(LO1/g;F)F
    .locals 0

    iput p1, p0, LO1/g;->w:F

    return p1
.end method

.method static synthetic f(LO1/g;F)F
    .locals 0

    iput p1, p0, LO1/g;->x:F

    return p1
.end method

.method private g(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->y:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->z:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->A:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->B:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->C:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->D:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->E:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->F:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->G:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->H:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->I:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->J:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->K:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->L:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->M:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->N:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->O:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->P:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->Q:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->R:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->S:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, LO1/g;->T:F

    return-void
.end method

.method private h(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->l:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->m:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->n:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->o:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->p:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->q:I

    invoke-direct {p0, p1}, LO1/g;->j(Landroid/os/Parcel;)[F

    move-result-object p1

    iput-object p1, p0, LO1/g;->r:[F

    return-void
.end method

.method private i(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->d:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LO1/g;->l(Landroid/os/Parcel;)[I

    move-result-object v0

    iput-object v0, p0, LO1/g;->e:[I

    invoke-direct {p0, p1}, LO1/g;->l(Landroid/os/Parcel;)[I

    move-result-object v0

    iput-object v0, p0, LO1/g;->f:[I

    invoke-direct {p0, p1}, LO1/g;->j(Landroid/os/Parcel;)[F

    move-result-object v0

    iput-object v0, p0, LO1/g;->g:[F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->h:I

    if-lez v0, :cond_1

    invoke-direct {p0, p1}, LO1/g;->l(Landroid/os/Parcel;)[I

    move-result-object v0

    iput-object v0, p0, LO1/g;->i:[I

    invoke-direct {p0, p1}, LO1/g;->l(Landroid/os/Parcel;)[I

    move-result-object v0

    iput-object v0, p0, LO1/g;->j:[I

    invoke-direct {p0, p1}, LO1/g;->j(Landroid/os/Parcel;)[F

    move-result-object p1

    iput-object p1, p0, LO1/g;->k:[F

    :cond_1
    return-void
.end method

.method private j(Landroid/os/Parcel;)[F
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-gez v1, :cond_1

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [F

    return-object p1

    :cond_2
    new-array v0, v1, [F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    return-object v0
.end method

.method private k(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->U:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LO1/g;->j(Landroid/os/Parcel;)[F

    move-result-object v0

    iput-object v0, p0, LO1/g;->V:[F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->W:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, LO1/g;->X:I

    return-void
.end method

.method private l(Landroid/os/Parcel;)[I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-gez v1, :cond_1

    return-object v0

    :cond_1
    if-nez v1, :cond_2

    const/4 p1, 0x0

    new-array p1, p1, [I

    return-object p1

    :cond_2
    new-array v0, v1, [I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readIntArray([I)V

    return-object v0
.end method

.method private m(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->s:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, LO1/g;->t:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->u:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->v:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, LO1/g;->w:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, LO1/g;->x:F

    return-void
.end method

.method private n(Landroid/os/Parcel;[I[I[F)V
    .locals 1

    if-eqz p2, :cond_1

    array-length v0, p2

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    array-length p2, p3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-direct {p0, p1, p4}, LO1/g;->r(Landroid/os/Parcel;[F)V

    return-void

    :cond_1
    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method private o(Landroid/os/Parcel;)V
    .locals 1

    iget v0, p0, LO1/g;->y:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, LO1/g;->y:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LO1/g;->z:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->A:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->B:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->C:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->D:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->E:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->F:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->G:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->H:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->I:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->J:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->K:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->L:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->M:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->N:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->O:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->P:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->Q:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->R:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->S:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->T:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method private p(Landroid/os/Parcel;)V
    .locals 1

    iget v0, p0, LO1/g;->l:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, LO1/g;->l:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LO1/g;->m:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, LO1/g;->n:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, LO1/g;->o:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, LO1/g;->p:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, LO1/g;->q:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, LO1/g;->r:[F

    invoke-direct {p0, p1, v0}, LO1/g;->r(Landroid/os/Parcel;[F)V

    return-void
.end method

.method private q(Landroid/os/Parcel;)V
    .locals 3

    iget v0, p0, LO1/g;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, LO1/g;->d:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LO1/g;->e:[I

    iget-object v1, p0, LO1/g;->f:[I

    iget-object v2, p0, LO1/g;->g:[F

    invoke-direct {p0, p1, v0, v1, v2}, LO1/g;->n(Landroid/os/Parcel;[I[I[F)V

    iget v0, p0, LO1/g;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, LO1/g;->h:I

    if-lez v0, :cond_1

    iget-object v0, p0, LO1/g;->i:[I

    iget-object v1, p0, LO1/g;->j:[I

    iget-object v2, p0, LO1/g;->k:[F

    invoke-direct {p0, p1, v0, v1, v2}, LO1/g;->n(Landroid/os/Parcel;[I[I[F)V

    :cond_1
    return-void
.end method

.method private r(Landroid/os/Parcel;[F)V
    .locals 1

    if-eqz p2, :cond_0

    array-length v0, p2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    array-length v0, p2

    if-lez v0, :cond_1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private s(Landroid/os/Parcel;)V
    .locals 1

    iget v0, p0, LO1/g;->U:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, LO1/g;->U:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LO1/g;->V:[F

    invoke-direct {p0, p1, v0}, LO1/g;->r(Landroid/os/Parcel;[F)V

    iget v0, p0, LO1/g;->W:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, LO1/g;->X:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method private t(Landroid/os/Parcel;)V
    .locals 1

    iget v0, p0, LO1/g;->s:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, LO1/g;->s:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LO1/g;->t:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, LO1/g;->u:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->v:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->w:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, LO1/g;->x:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LO1/g;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{no token name}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LO1/g;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LO1/g;->b:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LO1/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LO1/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget p2, p0, LO1/g;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, LO1/g;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, ""

    if-eqz p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    iget-object p2, p0, LO1/g;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, LO1/g;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LO1/g;->c:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LO1/g;->q(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, LO1/g;->p(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, LO1/g;->t(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, LO1/g;->o(Landroid/os/Parcel;)V

    invoke-direct {p0, p1}, LO1/g;->s(Landroid/os/Parcel;)V

    return-void
.end method
