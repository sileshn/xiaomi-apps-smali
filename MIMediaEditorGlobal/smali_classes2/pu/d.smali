.class public final Lpu/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:[F

.field public static final i:Lpu/d;

.field public static final j:Lpu/d;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:I

.field public final e:F

.field public final f:[F

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x21

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lpu/d;->h:[F

    new-instance v1, Lpu/d;

    const/4 v6, 0x7

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    const v3, 0x3fe66666    # 1.8f

    const/4 v5, 0x4

    invoke-direct/range {v1 .. v6}, Lpu/d;-><init>(IFFII)V

    sput-object v1, Lpu/d;->i:Lpu/d;

    new-instance v2, Lpu/d;

    const/4 v7, 0x3

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x0

    const v4, 0x3f4ccccd    # 0.8f

    const/16 v6, 0x14

    invoke-direct/range {v2 .. v7}, Lpu/d;-><init>(IFFII)V

    sput-object v2, Lpu/d;->j:Lpu/d;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3c4154ca    # 0.0118f
        0x3ccd9e84    # 0.0251f
        0x3d271de7    # 0.0408f
        0x3d762b6b    # 0.0601f
        0x3dac3c9f    # 0.0841f
        0x3de7d567    # 0.1132f
        0x3e149518    # 0.1451f
        0x3e373190    # 0.1789f
        0x3e5b7176    # 0.2143f
        0x3e80902e    # 0.2511f
        0x3e9404ea    # 0.2891f
        0x3ea7fcb9    # 0.3281f
        0x3ebc432d    # 0.3677f
        0x3ed0be0e    # 0.4077f
        0x3ee58794    # 0.4483f
        0x3efab9f5    # 0.4897f
        0x3f081d7e    # 0.5317f
        0x3f12eb1c    # 0.5739f
        0x3f1dc5d6    # 0.6163f
        0x3f289375    # 0.6585f
        0x3f334d6a    # 0.7004f
        0x3f3de00d    # 0.7417f
        0x3f483e42    # 0.7822f
        0x3f5240b8    # 0.8213f
        0x3f5bac71    # 0.8581f
        0x3f644674    # 0.8917f
        0x3f6bda51    # 0.9213f
        0x3f722d0e    # 0.946f
        0x3f772474    # 0.9654f
        0x3f7af4f1    # 0.9803f
        0x3f7dd97f    # 0.9916f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(IFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpu/d;->a:I

    iput p4, p0, Lpu/d;->b:I

    iput p2, p0, Lpu/d;->c:F

    iput p5, p0, Lpu/d;->d:I

    iput p3, p0, Lpu/d;->e:F

    sget-object p1, Lpu/d;->h:[F

    iput-object p1, p0, Lpu/d;->f:[F

    const-string p1, ""

    iput-object p1, p0, Lpu/d;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lpu/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpu/d;

    iget v0, p0, Lpu/d;->a:I

    iget v1, p1, Lpu/d;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lpu/d;->b:I

    iget v1, p1, Lpu/d;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lpu/d;->c:F

    iget v1, p1, Lpu/d;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lpu/d;->d:I

    iget v1, p1, Lpu/d;->d:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lpu/d;->e:F

    iget v1, p1, Lpu/d;->e:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lpu/d;->f:[F

    iget-object v1, p1, Lpu/d;->f:[F

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lpu/d;->g:Ljava/lang/String;

    iget-object p1, p1, Lpu/d;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lpu/d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lpu/d;->b:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget v2, p0, Lpu/d;->c:F

    invoke-static {v0, v2, v1}, Lbj/i;->a(IFI)I

    move-result v0

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v0, v2, v1}, Lbj/i;->a(IFI)I

    move-result v0

    iget v2, p0, Lpu/d;->d:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget v2, p0, Lpu/d;->e:F

    invoke-static {v0, v2, v1}, Lbj/i;->a(IFI)I

    move-result v0

    iget-object v2, p0, Lpu/d;->f:[F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lpu/d;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lpu/d;->f:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", density="

    const-string v2, ", gsize="

    iget v3, p0, Lpu/d;->a:I

    const-string v4, "MonopanParam(mode="

    iget v5, p0, Lpu/d;->b:I

    invoke-static {v3, v4, v5, v1, v2}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lpu/d;->c:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", mix=0.3, ksize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lpu/d;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", sigma="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lpu/d;->e:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", gamma="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clBinPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-object p0, p0, Lpu/d;->g:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
