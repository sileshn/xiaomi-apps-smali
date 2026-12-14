.class public final Lku0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lku0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lmv0/e;

.field public final b:Lcu0/a0;

.field public final c:Lmv0/k;


# direct methods
.method public constructor <init>(Lmv0/e;Lcu0/a0;Lmv0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku0/e$a;->a:Lmv0/e;

    iput-object p2, p0, Lku0/e$a;->b:Lcu0/a0;

    iput-object p3, p0, Lku0/e$a;->c:Lmv0/k;

    return-void
.end method
