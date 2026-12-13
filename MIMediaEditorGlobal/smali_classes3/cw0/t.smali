.class public final Lcw0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrs0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrs0/f<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcw0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcw0/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcw0/t;->a:Lcw0/t;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final getContext()Lrs0/i;
    .locals 0

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    return-object p0
.end method
