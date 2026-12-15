.class public final Lvj/z4;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lgv/l;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lvj/g4;

.field public g:I


# direct methods
.method public constructor <init>(Lvj/g4;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lvj/z4;->f:Lvj/g4;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lvj/z4;->e:Ljava/lang/Object;

    iget p1, p0, Lvj/z4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj/z4;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lvj/z4;->f:Lvj/g4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lvj/g4;->g(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
