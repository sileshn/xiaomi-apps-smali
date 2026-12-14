.class public final Lzc/a$b;
.super Lzc/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ljd/t;


# direct methods
.method public constructor <init>(ILjd/t;)V
    .locals 0

    invoke-direct {p0, p1}, Lzc/a;-><init>(I)V

    iput-object p2, p0, Lzc/a$b;->b:Ljd/t;

    return-void
.end method
