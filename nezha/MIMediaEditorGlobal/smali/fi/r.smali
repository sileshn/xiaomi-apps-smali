.class public final synthetic Lfi/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm0/l;


# instance fields
.field public final synthetic a:Lfi/t;


# direct methods
.method public synthetic constructor <init>(Lfi/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi/r;->a:Lfi/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lfi/r;->a:Lfi/t;

    iget-object p0, p0, Lfi/t;->g:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    return-void
.end method
