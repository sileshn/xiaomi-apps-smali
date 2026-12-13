.class public final LT5/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/P;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT5/p;Ljava/util/HashMap;LT5/P;LT5/y;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;Ljava/util/BitSet;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/A;->a:Ljava/lang/Object;

    iput-object p2, p0, LT5/A;->b:Ljava/lang/Object;

    iput-object p3, p0, LT5/A;->c:Ljava/lang/Object;

    iput-object p4, p0, LT5/A;->d:Ljava/lang/Object;

    iput-object p5, p0, LT5/A;->e:Ljava/lang/Object;

    iput-object p6, p0, LT5/A;->f:Ljava/lang/Object;

    iput-object p7, p0, LT5/A;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LY1/e;LY1/e;LY1/e;LY1/e;LV1/o;LV1/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LT5/x;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, LT5/x;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x96

    .line 3
    invoke-static {v1, v0}, Lp2/d;->a(ILp2/a;)Lcom/fasterxml/jackson/databind/deser/impl/d;

    move-result-object v0

    iput-object v0, p0, LT5/A;->g:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, LT5/A;->a:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LT5/A;->b:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, LT5/A;->c:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, LT5/A;->d:Ljava/lang/Object;

    .line 8
    iput-object p5, p0, LT5/A;->e:Ljava/lang/Object;

    .line 9
    iput-object p6, p0, LT5/A;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public processCase(Ljava/lang/Object;Lnet/sf/cglib/asm/n;)V
    .locals 7

    iget-object p2, p0, LT5/A;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object p1, p0, LT5/A;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnet/sf/cglib/asm/n;

    iget-object p1, p0, LT5/A;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/BitSet;

    iget-object p1, p0, LT5/A;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LT5/p;

    iget-object p1, p0, LT5/A;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT5/P;

    iget-object p1, p0, LT5/A;->d:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT5/y;

    iget-object p0, p0, LT5/A;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lnet/sf/cglib/asm/n;

    invoke-static/range {v0 .. v6}, LT5/B;->a(LT5/p;Ljava/util/List;LT5/P;LT5/y;Lnet/sf/cglib/asm/n;Lnet/sf/cglib/asm/n;Ljava/util/BitSet;)V

    return-void
.end method

.method public processDefault()V
    .locals 1

    iget-object v0, p0, LT5/A;->a:Ljava/lang/Object;

    check-cast v0, LT5/p;

    iget-object p0, p0, LT5/A;->e:Ljava/lang/Object;

    check-cast p0, Lnet/sf/cglib/asm/n;

    invoke-virtual {v0, p0}, LT5/p;->t(Lnet/sf/cglib/asm/n;)V

    return-void
.end method
