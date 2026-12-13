.class public abstract LNa/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNa/j$g;,
        LNa/j$c;,
        LNa/j$f;,
        LNa/j$b;,
        LNa/j$a;,
        LNa/j$d;,
        LNa/j$e;
    }
.end annotation


# static fields
.field public static final a:LNa/j$e;

.field public static final b:LNa/j$c;

.field public static final c:LNa/j$d;

.field public static final d:LNa/j$f;

.field public static final e:LNa/j$d;

.field public static final f:LDa/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/h<",
            "LNa/j;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNa/j$a;

    invoke-direct {v0}, LNa/j;-><init>()V

    new-instance v0, LNa/j$b;

    invoke-direct {v0}, LNa/j;-><init>()V

    new-instance v0, LNa/j$e;

    invoke-direct {v0}, LNa/j;-><init>()V

    sput-object v0, LNa/j;->a:LNa/j$e;

    new-instance v0, LNa/j$c;

    invoke-direct {v0}, LNa/j;-><init>()V

    sput-object v0, LNa/j;->b:LNa/j$c;

    new-instance v0, LNa/j$d;

    invoke-direct {v0}, LNa/j;-><init>()V

    sput-object v0, LNa/j;->c:LNa/j$d;

    new-instance v1, LNa/j$f;

    invoke-direct {v1}, LNa/j;-><init>()V

    sput-object v1, LNa/j;->d:LNa/j$f;

    sput-object v0, LNa/j;->e:LNa/j$d;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v0, v1}, LDa/h;->a(Ljava/lang/Object;Ljava/lang/String;)LDa/h;

    move-result-object v0

    sput-object v0, LNa/j;->f:LDa/h;

    const/4 v0, 0x1

    sput-boolean v0, LNa/j;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)LNa/j$g;
.end method

.method public abstract b(IIII)F
.end method
