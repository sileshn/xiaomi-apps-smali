.class public final Lyg/f;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lwd/g;

.field public b:Ljava/util/LinkedHashMap;

.field public c:Ljava/util/HashMap;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/lang/Long;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyg/c;

.field public h:I


# direct methods
.method public constructor <init>(Lyg/c;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lyg/f;->g:Lyg/c;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyg/f;->f:Ljava/lang/Object;

    iget p1, p0, Lyg/f;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyg/f;->h:I

    iget-object p1, p0, Lyg/f;->g:Lyg/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lyg/c;->y0(Lyg/c;Landroid/content/Context;Lyu/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
