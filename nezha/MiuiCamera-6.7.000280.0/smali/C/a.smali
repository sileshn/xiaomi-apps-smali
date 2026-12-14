.class public abstract LC/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract b(Ljava/lang/Object;)Ljava/util/List;
.end method

.method public abstract c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "tClass"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public h(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    sget-object p0, Lyw/v;->a:Lyw/v;

    return-object p0
.end method
