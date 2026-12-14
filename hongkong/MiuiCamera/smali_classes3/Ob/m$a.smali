.class public final LOb/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lzb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LOb/m$a;

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lzb/i;

.field public final e:Z


# direct methods
.method public constructor <init>(LOb/m$a;LRb/F;Lzb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOb/m$a;",
            "LRb/F;",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOb/m$a;->b:LOb/m$a;

    iput-object p3, p0, LOb/m$a;->a:Lzb/n;

    iget-boolean p1, p2, LRb/F;->d:Z

    iput-boolean p1, p0, LOb/m$a;->e:Z

    iget-object p1, p2, LRb/F;->b:Ljava/lang/Class;

    iput-object p1, p0, LOb/m$a;->c:Ljava/lang/Class;

    iget-object p1, p2, LRb/F;->c:Lzb/i;

    iput-object p1, p0, LOb/m$a;->d:Lzb/i;

    return-void
.end method
