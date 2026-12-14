.class public final Law0/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyv0/r2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lyv0/r2;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv0/j<",
            "Law0/p<",
            "+TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv0/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv0/j<",
            "-",
            "Law0/p<",
            "+TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law0/a0;->a:Lyv0/j;

    return-void
.end method


# virtual methods
.method public final b(Lew0/w;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew0/w<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, Law0/a0;->a:Lyv0/j;

    invoke-virtual {p0, p1, p2}, Lyv0/j;->b(Lew0/w;I)V

    return-void
.end method
