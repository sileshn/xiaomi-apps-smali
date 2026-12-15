.class public final Lpe/b0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Law/a;

.field public c:Lee/e;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lpe/d0;

.field public j:I


# direct methods
.method public constructor <init>(Lpe/d0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lpe/b0;->i:Lpe/d0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpe/b0;->h:Ljava/lang/Object;

    iget p1, p0, Lpe/b0;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpe/b0;->j:I

    iget-object p1, p0, Lpe/b0;->i:Lpe/d0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpe/d0;->a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
