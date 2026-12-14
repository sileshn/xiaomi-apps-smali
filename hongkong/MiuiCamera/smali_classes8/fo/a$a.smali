.class public final Lfo/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAA/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfo/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfo/a;


# direct methods
.method public constructor <init>(Lfo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo/a$a;->a:Lfo/a;

    return-void
.end method


# virtual methods
.method public final a(LAA/A;)LEA/e;
    .locals 2

    iget-object p0, p0, Lfo/a$a;->a:Lfo/a;

    iget-object p0, p0, Lfo/a;->a:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAA/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LEA/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LEA/e;-><init>(LAA/y;LAA/A;Z)V

    return-object v0
.end method
