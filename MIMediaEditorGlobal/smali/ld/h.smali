.class public final synthetic Lld/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc/e;


# direct methods
.method public static a(FFFF)F
    .locals 0

    sub-float/2addr p0, p1

    div-float/2addr p0, p2

    add-float/2addr p0, p3

    return p0
.end method


# virtual methods
.method public e(Lkc/a0;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Lkc/a0;)Lld/f;

    move-result-object p0

    return-object p0
.end method
