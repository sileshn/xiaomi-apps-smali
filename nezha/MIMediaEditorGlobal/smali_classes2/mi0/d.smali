.class public final synthetic Lmi0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lmi0/f;


# direct methods
.method public synthetic constructor <init>(Lmi0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi0/d;->a:Lmi0/f;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmi0/d;->a:Lmi0/f;

    iget-object p0, p0, Lmi0/f;->d:Lvi0/b;

    iget-object p0, p0, Lvi0/b;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi0/a;

    return-object p0
.end method
