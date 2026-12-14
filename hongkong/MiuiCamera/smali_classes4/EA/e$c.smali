.class public final LEA/e$c;
.super LPA/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEA/e;-><init>(LAA/y;LAA/A;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:LEA/e;


# direct methods
.method public constructor <init>(LEA/e;)V
    .locals 0

    iput-object p1, p0, LEA/e$c;->m:LEA/e;

    invoke-direct {p0}, LPA/O;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 0

    iget-object p0, p0, LEA/e$c;->m:LEA/e;

    invoke-virtual {p0}, LEA/e;->cancel()V

    return-void
.end method
