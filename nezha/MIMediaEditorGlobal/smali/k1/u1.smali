.class public final Lk1/u1;
.super Lk1/q1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/q1<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lk1/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk1/u1;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lk1/q1;-><init>(I)V

    sput-object v0, Lk1/u1;->b:Lk1/u1;

    return-void
.end method
