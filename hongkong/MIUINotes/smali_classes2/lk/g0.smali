.class public final Llk/g0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lvh/c;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llk/m0;

.field public e:I


# direct methods
.method public constructor <init>(Llk/m0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Llk/g0;->d:Llk/m0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Llk/g0;->c:Ljava/lang/Object;

    iget p1, p0, Llk/g0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llk/g0;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Llk/g0;->d:Llk/m0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Llk/m0;->b(Lvh/c;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
