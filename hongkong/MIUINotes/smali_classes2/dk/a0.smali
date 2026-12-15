.class public final Ldk/a0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ldk/m;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ldk/m;

.field public e:I


# direct methods
.method public constructor <init>(Ldk/m;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ldk/a0;->d:Ldk/m;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldk/a0;->c:Ljava/lang/Object;

    iget p1, p0, Ldk/a0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldk/a0;->e:I

    iget-object p1, p0, Ldk/a0;->d:Ldk/m;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ldk/m;->a(Ldk/m;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
