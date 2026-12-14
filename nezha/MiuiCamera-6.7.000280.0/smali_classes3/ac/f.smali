.class public final Lac/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbf/d<",
        "Lac/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lac/f;

.field public static final b:Lbf/c;

.field public static final c:Lbf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lac/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lac/f;->a:Lac/f;

    const-string v0, "clearBlob"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/f;->b:Lbf/c;

    const-string v0, "encryptedBlob"

    invoke-static {v0}, Lbf/c;->c(Ljava/lang/String;)Lbf/c;

    move-result-object v0

    sput-object v0, Lac/f;->c:Lbf/c;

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

    check-cast p1, Lac/z;

    check-cast p2, Lbf/e;

    invoke-virtual {p1}, Lac/z;->a()[B

    move-result-object p0

    sget-object v0, Lac/f;->b:Lbf/c;

    invoke-interface {p2, v0, p0}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    sget-object p0, Lac/f;->c:Lbf/c;

    invoke-virtual {p1}, Lac/z;->b()[B

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lbf/e;->a(Lbf/c;Ljava/lang/Object;)Lbf/e;

    return-void
.end method
