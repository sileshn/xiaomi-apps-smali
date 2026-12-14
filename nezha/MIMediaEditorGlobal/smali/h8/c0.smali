.class public final Lh8/c0;
.super Lh8/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/w<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ls7/a;
.end annotation


# static fields
.field public static final c:Lh8/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8/c0;

    const-class v1, Ljava/lang/Short;

    invoke-direct {v0, v1}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lh8/c0;->c:Lh8/c0;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p0

    invoke-virtual {p2, p0}, Li7/g;->V(S)V

    return-void
.end method
