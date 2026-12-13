.class public final Lwh0/b;
.super Ljg0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljg0/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljg0/a;-><init>()V

    const-string v0, "\u81ea\u7531\u526a\u8f91"

    iput-object v0, p0, Lwh0/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    const-string p0, "VideoDraftTracker"

    const-string v0, "trackDelete operate=click"

    invoke-static {p0, v0}, Ljv0/b0;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Ljg0/b$b;->b:Ljg0/b$b;

    invoke-static {p0, v0}, Lb21/c;->k(Ljava/util/Map;Ljg0/b;)V

    const-string v0, "639.5.16.1.46996"

    invoke-static {v0, p0}, Lb21/c;->l(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Lcv/h;->d(Ljava/util/Map;)V

    return-void
.end method
