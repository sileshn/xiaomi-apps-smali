.class public final synthetic LHc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHc/x$c;


# instance fields
.field public final synthetic a:LHc/g;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LHc/g;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHc/f;->a:LHc/g;

    iput-object p2, p0, LHc/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LHc/a;Lic/s0;)V
    .locals 1

    iget-object v0, p0, LHc/f;->a:LHc/g;

    iget-object p0, p0, LHc/f;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, LHc/g;->w(Ljava/lang/Object;LHc/a;Lic/s0;)V

    return-void
.end method
