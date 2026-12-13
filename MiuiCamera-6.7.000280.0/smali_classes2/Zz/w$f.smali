.class public final LZz/w$f;
.super LZz/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZz/w;->H(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LZz/w;


# direct methods
.method public constructor <init>(LZz/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZz/w$f;->a:LZz/w;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, LZz/w$f;->d()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LZz/w$f;->a:LZz/w;

    iget-object v1, v0, LZz/w;->R:LZz/k;

    invoke-virtual {v1, p0}, LZz/k;->c(LZz/l;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LZz/w;->U:Z

    return-void
.end method
