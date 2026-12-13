.class public final Luv0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luv0/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Luv0/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Luv0/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv0/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luv0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv0/t;->a:Luv0/h;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Luv0/t$a;

    invoke-direct {v0, p0}, Luv0/t$a;-><init>(Luv0/t;)V

    return-object v0
.end method
