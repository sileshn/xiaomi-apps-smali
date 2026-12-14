.class public final LV0/s$a;
.super LV0/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV0/s;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LV0/k;


# direct methods
.method public constructor <init>(LV0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/s$a;->a:LV0/k;

    return-void
.end method


# virtual methods
.method public final k(LV0/k;)V
    .locals 1

    iget-object v0, p0, LV0/s$a;->a:LV0/k;

    invoke-virtual {v0}, LV0/k;->L()V

    invoke-virtual {p1, p0}, LV0/k;->H(LV0/k$f;)LV0/k;

    return-void
.end method
