.class public final Lr0/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Lr0/a;

.field public final c:Lcom/android/volley/VolleyError;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lr0/n;->d:Z

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lr0/n;->a:Lorg/json/JSONObject;

    .line 9
    iput-object v0, p0, Lr0/n;->b:Lr0/a;

    .line 10
    iput-object p1, p0, Lr0/n;->c:Lcom/android/volley/VolleyError;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lr0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lr0/n;->d:Z

    .line 3
    iput-object p1, p0, Lr0/n;->a:Lorg/json/JSONObject;

    .line 4
    iput-object p2, p0, Lr0/n;->b:Lr0/a;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lr0/n;->c:Lcom/android/volley/VolleyError;

    return-void
.end method
