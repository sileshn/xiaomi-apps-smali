.class public final Lk1/c1$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c1;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/a<",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyv0/w0;


# direct methods
.method public constructor <init>(Lyv0/w0;)V
    .locals 0

    iput-object p1, p0, Lk1/c1$a;->b:Lyv0/w0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk1/c1$a;->b:Lyv0/w0;

    invoke-interface {p0}, Lyv0/w0;->h()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
