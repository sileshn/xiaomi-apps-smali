.class public final Lf11/e$c;
.super Lp11/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf11/e;-><init>(Lb11/x;Lb11/z;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lf11/e;


# direct methods
.method public constructor <init>(Lf11/e;)V
    .locals 0

    iput-object p1, p0, Lf11/e$c;->m:Lf11/e;

    invoke-direct {p0}, Lp11/n0;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 0

    iget-object p0, p0, Lf11/e$c;->m:Lf11/e;

    invoke-virtual {p0}, Lf11/e;->cancel()V

    return-void
.end method
