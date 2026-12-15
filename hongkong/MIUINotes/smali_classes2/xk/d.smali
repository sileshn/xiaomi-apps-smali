.class public final Lxk/d;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lorg/json/JSONObject;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxk/n;

.field public d:I


# direct methods
.method public constructor <init>(Lxk/n;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/d;->c:Lxk/n;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lxk/d;->b:Ljava/lang/Object;

    iget p1, p0, Lxk/d;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/d;->d:I

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    iget-object v0, p0, Lxk/d;->c:Lxk/n;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lxk/n;->m(Lorg/json/JSONObject;JJJLyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
