.class public final Lhr/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkj/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhr/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LYx/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYx/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYx/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYx/x<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr/b$a;->a:LYx/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lhr/b$a;->a:LYx/x;

    invoke-interface {p0, v0}, LYx/A;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
