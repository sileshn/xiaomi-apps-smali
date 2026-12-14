.class public final LOb/l$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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

.field public final b:LOb/l;


# direct methods
.method public constructor <init>(Lzb/n;LOb/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/n<",
            "Ljava/lang/Object;",
            ">;",
            "LOb/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOb/l$d;->a:Lzb/n;

    iput-object p2, p0, LOb/l$d;->b:LOb/l;

    return-void
.end method
