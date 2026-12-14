.class public final synthetic Ls50/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls50/g;


# direct methods
.method public synthetic constructor <init>(Ls50/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls50/d;->a:Ls50/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Ls50/d;->a:Ls50/g;

    iget-object p0, p0, Ls50/g;->x:Lcom/miui/mediaeditor/photo/mark/signature/core/SignatureView;

    if-eqz p0, :cond_0

    sget-object v0, Lo50/a;->d:Lo50/a;

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/photo/mark/signature/core/SignatureView;->a(Lo50/a;)V

    :cond_0
    return-void
.end method
