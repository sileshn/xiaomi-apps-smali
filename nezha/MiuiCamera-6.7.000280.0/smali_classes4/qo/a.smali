.class public final Lqo/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxw/n;

.field public final b:Lxw/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\ud91d\ud93e\ud936\ud93b\ud92a\ud91e\ud92f\ud936\ud917\ud93a\ud933\ud92f\ud93a\ud92d"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    const-string v0, "\ud937\ud92b\ud92b\ud92f\ud92c\ud965\ud970\ud970\ud93e\ud92f\ud936\ud971\ud932\ud93e\ud92f\ud971\ud93d\ud93e\ud936\ud93b\ud92a\ud971\ud93c\ud930\ud932"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld8/p;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ld8/p;-><init>(I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lqo/a;->a:Lxw/n;

    new-instance v0, Lb5/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lb5/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, Lqo/a;->b:Lxw/n;

    return-void
.end method
