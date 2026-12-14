.class public final Lay/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrw/d<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lay/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lay/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lay/s;->a:Lay/s;

    return-void
.end method


# virtual methods
.method public final getContext()Lrw/f;
    .locals 0

    sget-object p0, Lrw/g;->a:Lrw/g;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
