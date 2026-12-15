.class public final Lpe/r;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lee/h;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lpe/t;

.field public h:I


# direct methods
.method public constructor <init>(Lpe/t;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lpe/r;->g:Lpe/t;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpe/r;->f:Ljava/lang/Object;

    iget p1, p0, Lpe/r;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpe/r;->h:I

    iget-object p1, p0, Lpe/r;->g:Lpe/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lpe/t;->a(Ljava/util/Map;Loe/a;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
