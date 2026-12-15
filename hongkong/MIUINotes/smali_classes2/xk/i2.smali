.class public final Lxk/i2;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lorg/json/JSONArray;

.field public c:Lorg/json/JSONArray;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxk/j2;

.field public i:I


# direct methods
.method public constructor <init>(Lxk/j2;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/i2;->h:Lxk/j2;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/i2;->g:Ljava/lang/Object;

    iget p1, p0, Lxk/i2;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/i2;->i:I

    iget-object p1, p0, Lxk/i2;->h:Lxk/j2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxk/j2;->q(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
