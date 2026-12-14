.class public final synthetic Lev/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lsr0/d;


# direct methods
.method public synthetic constructor <init>(Lsr0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev/a;->a:Lsr0/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Ljv/a;->a(Ljava/lang/Throwable;)Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    move-result-object p1

    iget-object p0, p0, Lev/a;->a:Lsr0/d;

    invoke-interface {p0, p1}, Lsr0/d;->accept(Ljava/lang/Object;)V

    return-void
.end method
