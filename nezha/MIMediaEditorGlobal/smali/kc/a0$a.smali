.class public final Lkc/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhd/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lhd/c;


# direct methods
.method public constructor <init>(Lhd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/a0$a;->a:Lhd/c;

    return-void
.end method
