.class public final Lxk/m2;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lorg/json/JSONArray;

.field public b:Lorg/json/JSONArray;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxk/o2;

.field public i:I


# direct methods
.method public constructor <init>(Lxk/o2;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/m2;->h:Lxk/o2;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/m2;->g:Ljava/lang/Object;

    iget p1, p0, Lxk/m2;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/m2;->i:I

    iget-object p1, p0, Lxk/m2;->h:Lxk/o2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxk/o2;->a(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
