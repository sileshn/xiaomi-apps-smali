.class public final LYx/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWx/P0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LWx/P0;"
    }
.end annotation


# instance fields
.field public final a:LWx/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWx/k<",
            "LYx/p<",
            "+TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LWx/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWx/k<",
            "-",
            "LYx/p<",
            "+TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYx/y;->a:LWx/k;

    return-void
.end method


# virtual methods
.method public final a(Ldy/s;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldy/s<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, LYx/y;->a:LWx/k;

    invoke-virtual {p0, p1, p2}, LWx/k;->a(Ldy/s;I)V

    return-void
.end method
