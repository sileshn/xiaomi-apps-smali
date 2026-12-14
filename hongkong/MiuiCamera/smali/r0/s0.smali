.class public final Lr0/s0;
.super Lr0/o0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr0/o0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lr0/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0/s0;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lr0/o0;-><init>(I)V

    sput-object v0, Lr0/s0;->b:Lr0/s0;

    return-void
.end method
