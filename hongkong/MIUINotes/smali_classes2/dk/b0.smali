.class public final Ldk/b0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ldk/m;

.field public f:I


# direct methods
.method public constructor <init>(Ldk/m;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ldk/b0;->e:Ldk/m;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldk/b0;->d:Ljava/lang/Object;

    iget p1, p0, Ldk/b0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldk/b0;->f:I

    sget p1, Ldk/m;->m:I

    iget-object p1, p0, Ldk/b0;->e:Ldk/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ldk/m;->r(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
