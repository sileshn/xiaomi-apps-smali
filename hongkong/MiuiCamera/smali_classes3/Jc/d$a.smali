.class public final LJc/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lic/K;

.field public final c:Lnc/g;

.field public d:Lic/K;

.field public e:Lnc/v;

.field public f:J


# direct methods
.method public constructor <init>(IILic/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LJc/d$a;->a:I

    iput-object p3, p0, LJc/d$a;->b:Lic/K;

    new-instance p1, Lnc/g;

    invoke-direct {p1}, Lnc/g;-><init>()V

    iput-object p1, p0, LJc/d$a;->c:Lnc/g;

    return-void
.end method


# virtual methods
.method public final a(Lic/K;)V
    .locals 1

    iget-object v0, p0, LJc/d$a;->b:Lic/K;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lic/K;->c(Lic/K;)Lic/K;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LJc/d$a;->d:Lic/K;

    iget-object p0, p0, LJc/d$a;->e:Lnc/v;

    sget v0, Lfd/F;->a:I

    invoke-interface {p0, p1}, Lnc/v;->a(Lic/K;)V

    return-void
.end method

.method public final b(ILfd/v;)V
    .locals 1

    iget-object p0, p0, LJc/d$a;->e:Lnc/v;

    sget v0, Lfd/F;->a:I

    invoke-interface {p0, p1, p2}, Lnc/v;->e(ILfd/v;)V

    return-void
.end method

.method public final c(Led/g;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LJc/d$a;->e:Lnc/v;

    sget v0, Lfd/F;->a:I

    invoke-interface {p0, p1, p2, p3}, Lnc/v;->f(Led/g;IZ)I

    move-result p0

    return p0
.end method

.method public final d(JIIILnc/v$a;)V
    .locals 4

    iget-wide v0, p0, LJc/d$a;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LJc/d$a;->c:Lnc/g;

    iput-object v0, p0, LJc/d$a;->e:Lnc/v;

    :cond_0
    iget-object p0, p0, LJc/d$a;->e:Lnc/v;

    sget v0, Lfd/F;->a:I

    invoke-interface/range {p0 .. p6}, Lnc/v;->d(JIIILnc/v$a;)V

    return-void
.end method
