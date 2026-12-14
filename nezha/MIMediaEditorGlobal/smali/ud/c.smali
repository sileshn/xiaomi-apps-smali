.class public final Lud/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldd/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldd/d<",
        "Lud/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lud/c;

.field public static final b:Ldd/c;

.field public static final c:Ldd/c;

.field public static final d:Ldd/c;

.field public static final e:Ldd/c;

.field public static final f:Ldd/c;

.field public static final g:Ldd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lud/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lud/c;->a:Lud/c;

    const-string v0, "packageName"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/c;->b:Ldd/c;

    const-string v0, "versionName"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/c;->c:Ldd/c;

    const-string v0, "appBuildVersion"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/c;->d:Ldd/c;

    const-string v0, "deviceManufacturer"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/c;->e:Ldd/c;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/c;->f:Ldd/c;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Ldd/c;->b(Ljava/lang/String;)Ldd/c;

    move-result-object v0

    sput-object v0, Lud/c;->g:Ldd/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lud/a;

    check-cast p2, Ldd/e;

    sget-object p0, Lud/c;->b:Ldd/c;

    iget-object v0, p1, Lud/a;->a:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/c;->c:Ldd/c;

    iget-object v0, p1, Lud/a;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/c;->d:Ldd/c;

    iget-object v0, p1, Lud/a;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/c;->e:Ldd/c;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/c;->f:Ldd/c;

    iget-object v0, p1, Lud/a;->d:Lud/n0;

    invoke-interface {p2, p0, v0}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    sget-object p0, Lud/c;->g:Ldd/c;

    iget-object p1, p1, Lud/a;->e:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, Ldd/e;->a(Ldd/c;Ljava/lang/Object;)Ldd/e;

    return-void
.end method
