.class public final Lc0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lc0/d;


# instance fields
.field public final a:Lqa/r;

.field public final b:La8/a;

.field public c:Lc0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lc0/d;-><init>(Lqa/r;La8/a;)V

    sput-object v0, Lc0/d;->d:Lc0/d;

    return-void
.end method

.method public constructor <init>(Lqa/r;La8/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/d;->a:Lqa/r;

    iput-object p2, p0, Lc0/d;->b:La8/a;

    return-void
.end method
