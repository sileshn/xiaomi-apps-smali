.class public final synthetic Lta/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:Lta/S;

.field public final synthetic b:Lta/T;


# direct methods
.method public synthetic constructor <init>(Lta/S;Lta/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta/D;->a:Lta/S;

    iput-object p2, p0, Lta/D;->b:Lta/T;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lta/D;->a:Lta/S;

    iget-object p0, p0, Lta/D;->b:Lta/T;

    invoke-virtual {v0, p0}, Lta/S;->r(Lta/T;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
