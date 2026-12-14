.class public abstract LKa/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKa/k$g;,
        LKa/k$c;,
        LKa/k$f;,
        LKa/k$b;,
        LKa/k$a;,
        LKa/k$d;,
        LKa/k$e;
    }
.end annotation


# static fields
.field public static final a:LKa/k$e;

.field public static final b:LKa/k$c;

.field public static final c:LKa/k$d;

.field public static final d:LKa/k$f;

.field public static final e:LKa/k$d;

.field public static final f:LAa/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/h<",
            "LKa/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKa/k$a;

    invoke-direct {v0}, LKa/k;-><init>()V

    new-instance v0, LKa/k$b;

    invoke-direct {v0}, LKa/k;-><init>()V

    new-instance v0, LKa/k$e;

    invoke-direct {v0}, LKa/k;-><init>()V

    sput-object v0, LKa/k;->a:LKa/k$e;

    new-instance v0, LKa/k$c;

    invoke-direct {v0}, LKa/k;-><init>()V

    sput-object v0, LKa/k;->b:LKa/k$c;

    new-instance v0, LKa/k$d;

    invoke-direct {v0}, LKa/k;-><init>()V

    sput-object v0, LKa/k;->c:LKa/k$d;

    new-instance v1, LKa/k$f;

    invoke-direct {v1}, LKa/k;-><init>()V

    sput-object v1, LKa/k;->d:LKa/k$f;

    sput-object v0, LKa/k;->e:LKa/k$d;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v0, v1}, LAa/h;->a(Ljava/lang/Object;Ljava/lang/String;)LAa/h;

    move-result-object v0

    sput-object v0, LKa/k;->f:LAa/h;

    const/4 v0, 0x1

    sput-boolean v0, LKa/k;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)LKa/k$g;
.end method

.method public abstract b(IIII)F
.end method
