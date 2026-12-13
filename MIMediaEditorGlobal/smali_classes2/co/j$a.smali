.class public final Lco/j$a;
.super Lko/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lco/j;


# direct methods
.method public constructor <init>(Lco/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/j$a;->a:Lco/j;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iget-object p0, p0, Lco/j$a;->a:Lco/j;

    invoke-virtual {p0, p1, p2}, Lco/j;->f0(J)V

    return-void
.end method
