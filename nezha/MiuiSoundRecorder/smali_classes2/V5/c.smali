.class public final LV5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/T;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LH1/a;Ljava/util/ArrayList;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LV5/c;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, LV5/c;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LV5/c;->d:Ljava/lang/Object;

    .line 5
    iput p4, p0, LV5/c;->b:I

    .line 6
    iput-object p5, p0, LV5/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LT5/p;ILnet/sf/cglib/asm/u;Lnet/sf/cglib/asm/n;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV5/c;->a:Ljava/util/List;

    iput-object p2, p0, LV5/c;->c:Ljava/lang/Object;

    iput p3, p0, LV5/c;->b:I

    iput-object p4, p0, LV5/c;->d:Ljava/lang/Object;

    iput-object p5, p0, LV5/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public processCase(ILnet/sf/cglib/asm/n;)V
    .locals 3

    iget-object p2, p0, LV5/c;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT5/L;

    invoke-virtual {p1}, LT5/L;->d()LT5/Y;

    move-result-object p2

    iget-object p2, p2, LT5/Y;->b:Ljava/lang/String;

    invoke-static {p2}, Lnet/sf/cglib/asm/u;->c(Ljava/lang/String;)[Lnet/sf/cglib/asm/u;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    iget-object v2, p0, LV5/c;->c:Ljava/lang/Object;

    check-cast v2, LT5/p;

    if-ge v0, v1, :cond_0

    iget v1, p0, LV5/c;->b:I

    invoke-virtual {v2, v1}, LT5/p;->F(I)V

    invoke-virtual {v2, v0}, LT5/p;->S(I)V

    invoke-virtual {v2}, LT5/p;->b()V

    aget-object v1, p2, v0

    invoke-virtual {v2, v1}, LT5/p;->a0(Lnet/sf/cglib/asm/u;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LV5/c;->d:Ljava/lang/Object;

    check-cast p0, Lnet/sf/cglib/asm/u;

    invoke-virtual {v2, p1, p0}, LT5/p;->z(LT5/L;Lnet/sf/cglib/asm/u;)V

    invoke-virtual {p1}, LT5/L;->d()LT5/Y;

    move-result-object p0

    iget-object p0, p0, LT5/Y;->a:Ljava/lang/String;

    const-string p2, "<init>"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, LT5/L;->d()LT5/Y;

    move-result-object p0

    invoke-virtual {p0}, LT5/Y;->a()Lnet/sf/cglib/asm/u;

    move-result-object p0

    invoke-virtual {v2, p0}, LT5/p;->h(Lnet/sf/cglib/asm/u;)V

    :cond_1
    invoke-virtual {v2}, LT5/p;->V()V

    return-void
.end method

.method public processDefault()V
    .locals 1

    iget-object v0, p0, LV5/c;->c:Ljava/lang/Object;

    check-cast v0, LT5/p;

    iget-object p0, p0, LV5/c;->e:Ljava/lang/Object;

    check-cast p0, Lnet/sf/cglib/asm/n;

    invoke-virtual {v0, p0}, LT5/p;->t(Lnet/sf/cglib/asm/n;)V

    return-void
.end method
