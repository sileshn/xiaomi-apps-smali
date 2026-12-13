.class public final Lh8/z;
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
.field public static final c:Lh8/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh8/z;

    const-class v1, Ljava/lang/Number;

    invoke-direct {v0, v1}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lh8/z;->c:Lh8/z;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Li7/g;->N(I)V

    return-void
.end method
