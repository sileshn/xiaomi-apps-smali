.class public abstract Ll5/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll5/n$a;,
        Ll5/n$b;
    }
.end annotation


# static fields
.field public static final a:Lfk/b$e;

.field public static final b:Lfk/b$c;

.field public static final c:Lfk/b$d;

.field public static final d:Ll5/n$a;

.field public static final e:Lfk/b$d;

.field public static final f:Lc5/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/g<",
            "Ll5/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lfk/b;->b:Lfk/b$e;

    sput-object v0, Ll5/n;->a:Lfk/b$e;

    sget-object v0, Lfk/b;->c:Lfk/b$c;

    sput-object v0, Ll5/n;->b:Lfk/b$c;

    sget-object v0, Lfk/b;->a:Lfk/b$d;

    sput-object v0, Ll5/n;->c:Lfk/b$d;

    new-instance v1, Ll5/n$a;

    invoke-direct {v1}, Ll5/n;-><init>()V

    sput-object v1, Ll5/n;->d:Ll5/n$a;

    sput-object v0, Ll5/n;->e:Lfk/b$d;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v0, v1}, Lc5/g;->a(Ljava/lang/Object;Ljava/lang/String;)Lc5/g;

    move-result-object v0

    sput-object v0, Ll5/n;->f:Lc5/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ll5/n$b;
.end method

.method public abstract b(IIII)F
.end method
