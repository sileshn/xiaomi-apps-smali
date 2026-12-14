.class public final Ld1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Ld1/c;

.field public final b:LXb/k;

.field public final c:LJe/a;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Lb1/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld1/b;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ld1/c;LXb/k;LJe/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/b;->a:Ld1/c;

    iput-object p2, p0, Ld1/b;->b:LXb/k;

    iput-object p3, p0, Ld1/b;->c:LJe/a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld1/b;->d:Ljava/util/HashMap;

    return-void
.end method
