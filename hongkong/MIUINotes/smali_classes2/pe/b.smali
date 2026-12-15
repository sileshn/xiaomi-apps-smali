.class public final Lpe/b;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lpe/c;

.field public e:I


# direct methods
.method public constructor <init>(Lpe/c;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lpe/b;->d:Lpe/c;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpe/b;->c:Ljava/lang/Object;

    iget p1, p0, Lpe/b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpe/b;->e:I

    iget-object p1, p0, Lpe/b;->d:Lpe/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpe/c;->a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
