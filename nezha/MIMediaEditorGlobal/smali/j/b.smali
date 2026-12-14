.class public final synthetic Lj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/f;


# direct methods
.method public static a(FFFF)F
    .locals 0

    sub-float/2addr p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, p3

    return p0
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)V
    .locals 1

    const-string p0, "Error fetching settings."

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
