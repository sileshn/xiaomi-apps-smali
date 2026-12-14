.class public final Luf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "Luf/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Luf/c;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;

.field public static final d:Lbf/c;

.field public static final e:Lbf/c;

.field public static final f:Lbf/c;

.field public static final g:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luf/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luf/c;->a:Luf/c;

    const-string v0, "packageName"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/c;->b:Lbf/c;

    const-string/jumbo v0, "versionName"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/c;->c:Lbf/c;

    const-string v0, "appBuildVersion"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/c;->d:Lbf/c;

    const-string v0, "deviceManufacturer"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/c;->e:Lbf/c;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/c;->f:Lbf/c;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Luf/c;->g:Lbf/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Luf/a;

    check-cast p2, Lbf/e;

    iget-object p0, p1, Luf/a;->a:Ljava/lang/String;

    sget-object v0, Luf/c;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Luf/c;->c:Lbf/c;

    iget-object v0, p1, Luf/a;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Luf/c;->d:Lbf/c;

    iget-object v0, p1, Luf/a;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Luf/c;->e:Lbf/c;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    iget-object p0, p1, Luf/a;->d:Luf/A;

    sget-object v0, Luf/c;->f:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    iget-object p0, p1, Luf/a;->e:Ljava/util/ArrayList;

    sget-object p1, Luf/c;->g:Lbf/c;

    invoke-interface {p2, p1, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
