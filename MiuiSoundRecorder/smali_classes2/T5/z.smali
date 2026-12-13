.class public final LT5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/P;
.implements LT5/T;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:LT5/p;

.field public final synthetic d:LT5/P;

.field public final synthetic e:LT5/y;

.field public final synthetic f:Lnet/sf/cglib/asm/n;

.field public final synthetic g:Lnet/sf/cglib/asm/n;


# direct methods
.method public constructor <init>(LT5/p;Ljava/util/HashMap;LT5/P;LT5/y;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LT5/z;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/z;->c:LT5/p;

    iput-object p2, p0, LT5/z;->b:Ljava/util/Map;

    iput-object p3, p0, LT5/z;->d:LT5/P;

    iput-object p4, p0, LT5/z;->e:LT5/y;

    iput-object p5, p0, LT5/z;->f:Lnet/sf/cglib/asm/n;

    iput-object p6, p0, LT5/z;->g:Lnet/sf/cglib/asm/n;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;LT5/p;LT5/P;LT5/y;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LT5/z;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/z;->b:Ljava/util/Map;

    iput-object p2, p0, LT5/z;->c:LT5/p;

    iput-object p3, p0, LT5/z;->d:LT5/P;

    iput-object p4, p0, LT5/z;->e:LT5/y;

    iput-object p5, p0, LT5/z;->f:Lnet/sf/cglib/asm/n;

    iput-object p6, p0, LT5/z;->g:Lnet/sf/cglib/asm/n;

    return-void
.end method


# virtual methods
.method public processCase(ILnet/sf/cglib/asm/n;)V
    .locals 7

    .line 3
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, LT5/z;->b:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    .line 4
    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    iget-object v4, p0, LT5/z;->f:Lnet/sf/cglib/asm/n;

    iget-object v5, p0, LT5/z;->g:Lnet/sf/cglib/asm/n;

    iget-object v0, p0, LT5/z;->c:LT5/p;

    iget-object v2, p0, LT5/z;->d:LT5/P;

    iget-object v3, p0, LT5/z;->e:LT5/y;

    invoke-static/range {v0 .. v6}, LT5/B;->a(LT5/p;Ljava/util/List;LT5/P;LT5/y;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;Ljava/util/BitSet;)V

    return-void
.end method

.method public processCase(Ljava/lang/Object;Lnet/sf/cglib/asm/n;)V
    .locals 6

    .line 1
    iget-object p2, p0, LT5/z;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    .line 2
    iget-object v0, p0, LT5/z;->c:LT5/p;

    iget-object v2, p0, LT5/z;->d:LT5/P;

    iget-object v3, p0, LT5/z;->e:LT5/y;

    iget-object v4, p0, LT5/z;->f:Lnet/sf/cglib/asm/n;

    iget-object v5, p0, LT5/z;->g:Lnet/sf/cglib/asm/n;

    invoke-static/range {v0 .. v5}, LT5/B;->h(LT5/p;Ljava/util/List;LT5/P;LT5/y;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;)V

    return-void
.end method

.method public final processDefault()V
    .locals 1

    iget v0, p0, LT5/z;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT5/z;->c:LT5/p;

    iget-object p0, p0, LT5/z;->f:Lnet/sf/cglib/asm/n;

    invoke-virtual {v0, p0}, LT5/p;->t(Lnet/sf/cglib/asm/n;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LT5/z;->c:LT5/p;

    iget-object p0, p0, LT5/z;->f:Lnet/sf/cglib/asm/n;

    invoke-virtual {v0, p0}, LT5/p;->t(Lnet/sf/cglib/asm/n;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
