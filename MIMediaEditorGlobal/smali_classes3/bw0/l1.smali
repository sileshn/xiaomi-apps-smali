.class public final Lbw0/l1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lbw0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbw0/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lrs0/i;


# direct methods
.method public constructor <init>(Lbw0/g;Lrs0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0/l1;->a:Lbw0/g;

    iput-object p2, p0, Lbw0/l1;->b:Lrs0/i;

    return-void
.end method
