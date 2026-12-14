.class public final Lr80/o$s;
.super Lrs0/a;
.source "SourceFile"

# interfaces
.implements Lyv0/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr80/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final w(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, Lma/rg;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Render Failed, StackTrace:\n"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "LayerViewModel"

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
