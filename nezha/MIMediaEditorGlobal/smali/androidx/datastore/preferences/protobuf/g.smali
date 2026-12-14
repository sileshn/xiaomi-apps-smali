.class public abstract Landroidx/datastore/preferences/protobuf/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/Class;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Abstract class can\'t be instantiated! Class name: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Interface can\'t be instantiated! Interface name: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract a(Ltt0/b;)V
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method

.method public abstract f(Ltt0/b;Ltt0/b;)V
.end method

.method public abstract g()Lr7/j;
.end method

.method public abstract h(Lcom/miui/mediaeditor/video/entity/VideoClip;)V
.end method

.method public i()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->g()Lr7/j;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract j()Ljava/lang/Object;
.end method

.method public abstract k(Ljava/lang/Class;)Ljava/lang/Object;
.end method

.method public abstract n(Lmv0/e;)Ljv0/h0;
.end method

.method public o(Ltt0/b;Ljava/util/Collection;)V
    .locals 0

    const-string p0, "member"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ltt0/b;->H0(Ljava/util/Collection;)V

    return-void
.end method

.method public abstract p()Ljava/lang/String;
.end method

.method public abstract q(Ljava/lang/String;)V
.end method

.method public abstract r()V
.end method

.method public s(JZZZZZJJJ)V
    .locals 0

    const-wide/16 p8, 0x0

    cmp-long p1, p1, p8

    if-eqz p1, :cond_0

    const-string p1, "639.8.5.1.36617"

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->q(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "639.8.5.1.36625"

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->q(Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    const-string p1, "639.8.5.1.36620"

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->q(Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string p1, "639.8.5.1.36622"

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->q(Ljava/lang/String;)V

    :cond_3
    if-eqz p6, :cond_4

    const-string p1, "639.8.5.1.36623"

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->q(Ljava/lang/String;)V

    :cond_4
    if-eqz p7, :cond_5

    const-string p1, "639.8.5.1.36624"

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->q(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public abstract t([BII)V
.end method
