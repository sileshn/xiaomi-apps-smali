.class public final Loj/l5;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Iterator;

.field public c:Lov/q;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Loj/a5;

.field public g:I


# direct methods
.method public constructor <init>(Loj/a5;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Loj/l5;->f:Loj/a5;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loj/l5;->e:Ljava/lang/Object;

    iget p1, p0, Loj/l5;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loj/l5;->g:I

    iget-object p1, p0, Loj/l5;->f:Loj/a5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Loj/a5;->P0(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
