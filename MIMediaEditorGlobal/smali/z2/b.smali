.class public final Lz2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lz2/c;

.field public final b:Ly2/c;

.field public final c:Ld0/a;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Lx2/i;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz2/b;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lz2/c;Ly2/c;Ld0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2/b;->a:Lz2/c;

    iput-object p2, p0, Lz2/b;->b:Ly2/c;

    iput-object p3, p0, Lz2/b;->c:Ld0/a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lz2/b;->d:Ljava/util/HashMap;

    return-void
.end method
