.class public final Lxk/p;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/io/File;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lxk/r;

.field public g:I


# direct methods
.method public constructor <init>(Lxk/r;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/p;->f:Lxk/r;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/p;->e:Ljava/lang/Object;

    iget p1, p0, Lxk/p;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/p;->g:I

    iget-object p1, p0, Lxk/p;->f:Lxk/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxk/r;->a(Lorg/json/JSONObject;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
