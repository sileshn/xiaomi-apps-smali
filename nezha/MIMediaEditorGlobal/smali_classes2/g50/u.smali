.class public final synthetic Lg50/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le50/b;

.field public final synthetic b:Lg50/w;


# direct methods
.method public synthetic constructor <init>(Le50/b;Lg50/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg50/u;->a:Le50/b;

    iput-object p2, p0, Lg50/u;->b:Lg50/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg50/u;->a:Le50/b;

    iget-object p0, p0, Lg50/u;->b:Lg50/w;

    invoke-static {v0, p0}, Lg50/w;->c(Le50/b;Lg50/w;)V

    return-void
.end method
