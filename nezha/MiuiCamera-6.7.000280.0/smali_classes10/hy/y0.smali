.class public final Lhy/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy/X;
.implements Lhy/o;


# static fields
.field public static final a:Lhy/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhy/y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhy/y0;->a:Lhy/y0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final getParent()Lhy/o0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
