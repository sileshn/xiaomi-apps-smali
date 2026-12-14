.class public final LMc/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMc/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final f:Lic/K;

.field public static final g:Lic/K;


# instance fields
.field public final a:Lnc/v;

.field public final b:Lic/K;

.field public c:Lic/K;

.field public d:[B

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lic/K$a;

    invoke-direct {v0}, Lic/K$a;-><init>()V

    const-string v1, "application/id3"

    iput-object v1, v0, Lic/K$a;->k:Ljava/lang/String;

    new-instance v1, Lic/K;

    invoke-direct {v1, v0}, Lic/K;-><init>(Lic/K$a;)V

    sput-object v1, LMc/l$a;->f:Lic/K;

    new-instance v0, Lic/K$a;

    invoke-direct {v0}, Lic/K$a;-><init>()V

    const-string v1, "application/x-emsg"

    iput-object v1, v0, Lic/K$a;->k:Ljava/lang/String;

    new-instance v1, Lic/K;

    invoke-direct {v1, v0}, Lic/K;-><init>(Lic/K$a;)V

    sput-object v1, LMc/l$a;->g:Lic/K;

    return-void
.end method

.method public constructor <init>(Lnc/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMc/l$a;->a:Lnc/v;

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    sget-object p1, LMc/l$a;->g:Lic/K;

    iput-object p1, p0, LMc/l$a;->b:Lic/K;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown metadataType: "

    invoke-static {p2, p1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object p1, LMc/l$a;->f:Lic/K;

    iput-object p1, p0, LMc/l$a;->b:Lic/K;

    :goto_0
    const/4 p1, 0x0

    new-array p2, p1, [B

    iput-object p2, p0, LMc/l$a;->d:[B

    iput p1, p0, LMc/l$a;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lic/K;)V
    .locals 0

    iput-object p1, p0, LMc/l$a;->c:Lic/K;

    iget-object p1, p0, LMc/l$a;->a:Lnc/v;

    iget-object p0, p0, LMc/l$a;->b:Lic/K;

    invoke-interface {p1, p0}, Lnc/v;->a(Lic/K;)V

    return-void
.end method

.method public final b(ILfd/v;)V
    .locals 3

    iget v0, p0, LMc/l$a;->e:I

    add-int/2addr v0, p1

    iget-object v1, p0, LMc/l$a;->d:[B

    array-length v2, v1

    if-ge v2, v0, :cond_0

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LMc/l$a;->d:[B

    :cond_0
    iget-object v0, p0, LMc/l$a;->d:[B

    iget v1, p0, LMc/l$a;->e:I

    invoke-virtual {p2, v1, p1, v0}, Lfd/v;->d(II[B)V

    iget p2, p0, LMc/l$a;->e:I

    add-int/2addr p2, p1

    iput p2, p0, LMc/l$a;->e:I

    return-void
.end method

.method public final c(Led/g;IZ)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, LMc/l$a;->e:I

    add-int/2addr v0, p2

    iget-object v1, p0, LMc/l$a;->d:[B

    array-length v2, v1

    if-ge v2, v0, :cond_0

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LMc/l$a;->d:[B

    :cond_0
    iget-object v0, p0, LMc/l$a;->d:[B

    iget v1, p0, LMc/l$a;->e:I

    invoke-interface {p1, v0, v1, p2}, Led/g;->r([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_2
    iget p2, p0, LMc/l$a;->e:I

    add-int/2addr p2, p1

    iput p2, p0, LMc/l$a;->e:I

    return p1
.end method

.method public final d(JIIILnc/v$a;)V
    .locals 3

    iget-object v0, p0, LMc/l$a;->c:Lic/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LMc/l$a;->e:I

    sub-int/2addr v0, p5

    sub-int p4, v0, p4

    iget-object v1, p0, LMc/l$a;->d:[B

    invoke-static {v1, p4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p4

    new-instance v1, Lfd/v;

    invoke-direct {v1, p4}, Lfd/v;-><init>([B)V

    iget-object p4, p0, LMc/l$a;->d:[B

    const/4 v2, 0x0

    invoke-static {p4, v0, p4, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p5, p0, LMc/l$a;->e:I

    iget-object p4, p0, LMc/l$a;->c:Lic/K;

    iget-object p4, p4, Lic/K;->l:Ljava/lang/String;

    iget-object v0, p0, LMc/l$a;->b:Lic/K;

    iget-object v2, v0, Lic/K;->l:Ljava/lang/String;

    invoke-static {p4, v2}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p0, LMc/l$a;->c:Lic/K;

    iget-object p4, p4, Lic/K;->l:Ljava/lang/String;

    const-string v2, "application/x-emsg"

    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const-string v2, "HlsSampleStreamWrapper"

    if-eqz p4, :cond_2

    invoke-static {v1}, LCc/a;->x(Lfd/v;)Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->i()Lic/K;

    move-result-object v1

    iget-object v0, v0, Lic/K;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lic/K;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lfd/F;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lfd/v;

    invoke-virtual {p4}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->W()[B

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p4}, Lfd/v;-><init>([B)V

    :goto_0
    invoke-virtual {v1}, Lfd/v;->a()I

    move-result p4

    iget-object p0, p0, LMc/l$a;->a:Lnc/v;

    invoke-interface {p0, p4, v1}, Lnc/v;->e(ILfd/v;)V

    invoke-interface/range {p0 .. p6}, Lnc/v;->d(JIIILnc/v$a;)V

    return-void

    :cond_1
    invoke-virtual {p4}, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->i()Lic/K;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring EMSG. Expected it to contain wrapped "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " but actual wrapped format: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring sample for unsupported format: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LMc/l$a;->c:Lic/K;

    iget-object p0, p0, Lic/K;->l:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
