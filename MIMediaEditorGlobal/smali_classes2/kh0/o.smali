.class public final synthetic Lkh0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lkh0/q;


# direct methods
.method public synthetic constructor <init>(Lkh0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh0/o;->a:Lkh0/q;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkh0/o;->a:Lkh0/q;

    iget-object p0, p0, Lkh0/q;->g:Lkh0/q$a;

    iget p0, p0, Lkh0/q$a;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
