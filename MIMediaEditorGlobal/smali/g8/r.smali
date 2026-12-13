.class public final Lg8/r;
.super Lh8/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh8/q0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr7/j;)V
    .locals 0

    const-class p2, Ljava/lang/Object;

    invoke-direct {p0, p2}, Lh8/q0;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lg8/r;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Li7/g;Lr7/b0;)V
    .locals 0

    iget-object p0, p0, Lg8/r;->c:Ljava/lang/String;

    invoke-virtual {p3, p0}, Lr7/b0;->j(Ljava/lang/String;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method
