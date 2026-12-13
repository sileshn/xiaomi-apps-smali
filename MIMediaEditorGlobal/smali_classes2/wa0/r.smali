.class public final Lwa0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/l<",
        "Ljava/lang/Throwable;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lwa0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa0/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwa0/r;->a:Lwa0/r;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "render watermark cancel, "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoWatermarkLayer"

    invoke-static {p1, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
