.class public final Lpv0/c0$d;
.super Lpv0/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpv0/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lpv0/c0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpv0/c0$d;

    const-string v1, "must have a single value parameter"

    invoke-direct {v0, v1}, Lpv0/c0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpv0/c0$d;->b:Lpv0/c0$d;

    return-void
.end method


# virtual methods
.method public final a(Leu0/e;)Z
    .locals 0

    invoke-virtual {p1}, Lwt0/w;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
