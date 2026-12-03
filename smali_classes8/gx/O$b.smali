.class public final Lgx/O$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgx/O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgx/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lgx/O$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgx/O$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgx/O$b;->b:Lgx/O$b;

    return-void
.end method


# virtual methods
.method public final a(Lgx/L;LCx/c;LSx/c;)Lgx/G;
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fqName"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "storageManager"

    invoke-static {p3, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lgx/G;

    invoke-direct {p0, p1, p2, p3}, Lgx/G;-><init>(Lgx/L;LCx/c;LSx/c;)V

    return-object p0
.end method
