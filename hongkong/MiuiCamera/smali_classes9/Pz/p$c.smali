.class public final LPz/p$c;
.super LPz/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPz/p;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LPz/p;


# direct methods
.method public constructor <init>(LPz/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPz/p$c;->a:LPz/p;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, LPz/p$c;->a:LPz/p;

    iget-object v1, v0, LPz/p;->l:LPz/k;

    invoke-virtual {v1, p0}, LPz/k;->e(LPz/l;)V

    const/4 p0, 0x0

    iput-object p0, v0, LPz/p;->b0:LPz/p$c;

    const/4 p0, 0x0

    iput-boolean p0, v0, LPz/p;->M:Z

    invoke-virtual {v0}, LPz/p;->j()V

    return-void
.end method
