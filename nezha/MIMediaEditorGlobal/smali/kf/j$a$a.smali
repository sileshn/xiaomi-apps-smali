.class public final Lkf/j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkf/j$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyv0/j;


# direct methods
.method public constructor <init>(Lyv0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf/j$a$a;->a:Lyv0/j;

    return-void
.end method


# virtual methods
.method public final a(Lkf/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkf/k<",
            "Lnf/p;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lkf/j$a$a;->a:Lyv0/j;

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    return-void
.end method
