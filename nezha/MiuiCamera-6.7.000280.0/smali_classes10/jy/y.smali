.class public final Ljy/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhy/P0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhy/P0;"
    }
.end annotation


# instance fields
.field public final a:Lhy/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhy/k<",
            "Ljy/p<",
            "+TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhy/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhy/k<",
            "-",
            "Ljy/p<",
            "+TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/y;->a:Lhy/k;

    return-void
.end method


# virtual methods
.method public final c(Lny/s;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lny/s<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, Ljy/y;->a:Lhy/k;

    invoke-virtual {p0, p1, p2}, Lhy/k;->c(Lny/s;I)V

    return-void
.end method
