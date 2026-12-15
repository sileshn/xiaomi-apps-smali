.class public final synthetic Lmiuix/navigator/navigation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmiuix/navigator/navigation/b;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/navigation/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/navigation/a;->d:Lmiuix/navigator/navigation/b;

    iput-boolean p2, p0, Lmiuix/navigator/navigation/a;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/navigation/a;->d:Lmiuix/navigator/navigation/b;

    iget-boolean v1, p0, Lmiuix/navigator/navigation/a;->e:Z

    invoke-static {v0, v1}, Lmiuix/navigator/navigation/b;->a(Lmiuix/navigator/navigation/b;Z)V

    return-void
.end method
