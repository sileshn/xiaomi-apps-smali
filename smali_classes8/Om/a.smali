.class public final synthetic LOm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:LBi/a;

.field public final synthetic b:LOm/p;


# direct methods
.method public synthetic constructor <init>(LBi/a;LOm/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOm/a;->a:LBi/a;

    iput-object p2, p0, LOm/a;->b:LOm/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, LRm/e;

    iget-object v1, p0, LOm/a;->a:LBi/a;

    new-instance v2, LOm/b;

    iget-object p0, p0, LOm/a;->b:LOm/p;

    invoke-direct {v2, p0}, LOm/b;-><init>(LOm/p;)V

    iget-object p0, v1, LBi/a;->l:Lky/n0;

    iget-object v3, v1, LBi/a;->m:Lky/n0;

    iget v1, v1, LBi/a;->g:I

    invoke-direct {v0, v1, p0, v3, v2}, LRm/e;-><init>(ILky/n0;Lky/n0;LOm/b;)V

    return-object v0
.end method
