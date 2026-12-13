.class public final Lpv0/c0$c;
.super Lpv0/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpv0/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lpv0/c0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpv0/c0$c;

    const-string v1, "must have no value parameters"

    invoke-direct {v0, v1}, Lpv0/c0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpv0/c0$c;->b:Lpv0/c0$c;

    return-void
.end method


# virtual methods
.method public final a(Leu0/e;)Z
    .locals 0

    invoke-virtual {p1}, Lwt0/w;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method
