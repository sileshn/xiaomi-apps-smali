.class public final Lxk/v0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxk/m1;

.field public c:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/v0;->b:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxk/v0;->a:Ljava/lang/Object;

    iget p1, p0, Lxk/v0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/v0;->c:I

    iget-object p1, p0, Lxk/v0;->b:Lxk/m1;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lxk/m1;->H(JLyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
