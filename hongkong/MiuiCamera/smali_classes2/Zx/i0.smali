.class public final LZx/i0;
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
.field public final a:LZx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZx/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:LYx/a;

.field public final d:Lrw/f;


# direct methods
.method public constructor <init>(ILYx/a;LZx/g;Lrw/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LZx/i0;->a:LZx/g;

    iput p1, p0, LZx/i0;->b:I

    iput-object p2, p0, LZx/i0;->c:LYx/a;

    iput-object p4, p0, LZx/i0;->d:Lrw/f;

    return-void
.end method
