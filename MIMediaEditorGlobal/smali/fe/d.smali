.class public final synthetic Lfe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# direct methods
.method public static a()Z
    .locals 2

    const-string v0, "com.miui.mediaeditor:photo_editor"

    invoke-static {}, Lsm/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public e(Lkc/a0;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lie/d;

    const-class v0, Lie/g;

    invoke-virtual {p1, v0}, Lkc/a0;->e(Ljava/lang/Class;)Lkd/b;

    move-result-object p1

    invoke-direct {p0, p1}, Lie/d;-><init>(Lkd/b;)V

    return-object p0
.end method
