.class public final Lyv0/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0/w0;
.implements Lyv0/n;


# static fields
.field public static final a:Lyv0/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyv0/a2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyv0/a2;->a:Lyv0/a2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getParent()Lyv0/n1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonDisposableHandle"

    return-object p0
.end method
