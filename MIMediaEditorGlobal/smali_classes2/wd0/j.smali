.class public final Lwd0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyv0/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyv0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd0/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lwd0/j;->b:Lyv0/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "translate "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lwd0/j;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MlkitTranslateHelper"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwd0/j;->b:Lyv0/j;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    return-void
.end method
