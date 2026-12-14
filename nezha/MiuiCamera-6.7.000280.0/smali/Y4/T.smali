.class public final synthetic LY4/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lz2/d1;

.field public final synthetic b:Lz2/f1;

.field public final synthetic c:LY4/W;


# direct methods
.method public synthetic constructor <init>(Lz2/d1;Lz2/f1;LY4/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY4/T;->a:Lz2/d1;

    iput-object p2, p0, LY4/T;->b:Lz2/f1;

    iput-object p3, p0, LY4/T;->c:LY4/W;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY4/T;->c:LY4/W;

    check-cast p1, La7/t1;

    iget-object v1, p0, LY4/T;->a:Lz2/d1;

    iget-object p0, p0, LY4/T;->b:Lz2/f1;

    invoke-static {v1, p0, v0, p1}, LY4/W;->Xs(Lz2/d1;Lz2/f1;LY4/W;La7/t1;)Lxw/z;

    move-result-object p0

    return-object p0
.end method
