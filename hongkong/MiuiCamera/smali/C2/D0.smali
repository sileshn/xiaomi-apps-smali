.class public final synthetic LC2/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:LC2/I0;


# direct methods
.method public synthetic constructor <init>(LC2/I0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC2/D0;->a:LC2/I0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LC2/D0;->a:LC2/I0;

    check-cast p1, Ly2/m;

    invoke-static {p0, p1}, LC2/I0;->p(LC2/I0;Ly2/m;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
