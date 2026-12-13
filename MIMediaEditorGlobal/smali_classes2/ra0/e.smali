.class public final Lra0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/l<",
        "Ljava/lang/Throwable;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lra0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lra0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lra0/e;->a:Lra0/e;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lva0/l;->a:Lva0/l;

    invoke-virtual {p0}, Lva0/l;->d()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
