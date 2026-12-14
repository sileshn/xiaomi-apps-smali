.class public final Ltj/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltj/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltj/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltj/a$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltj/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltj/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj/c$a;->a:Ltj/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Ltj/a$a;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltj/c$a;->a:Ltj/c;

    invoke-virtual {v0, p1, p2}, Ltj/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final apply()V
    .locals 0

    return-void
.end method
