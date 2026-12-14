.class public final LPz/w$f;
.super LPz/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPz/w;->K(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LPz/w;


# direct methods
.method public constructor <init>(LPz/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPz/w$f;->a:LPz/w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, LPz/w$f;->d()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LPz/w$f;->a:LPz/w;

    iget-object v1, v0, LPz/w;->Q:LPz/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, LPz/k;->e(LPz/l;)V

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, v0, LPz/w;->T:Z

    return-void
.end method
