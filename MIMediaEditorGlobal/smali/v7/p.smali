.class public final Lv7/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/p;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lr7/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/k<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr7/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr7/k<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/p;->a:Lr7/k;

    return-void
.end method


# virtual methods
.method public final b(Lr7/h;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv7/p;->a:Lr7/k;

    invoke-virtual {p0, p1}, Lr7/k;->j(Lr7/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
