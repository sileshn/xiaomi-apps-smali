.class public abstract Ltu0/h$a;
.super Ltu0/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltu0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ltu0/h;",
        "BuilderType:",
        "Ltu0/h$a;",
        ">",
        "Ltu0/a$a<",
        "TBuilderType;>;"
    }
.end annotation


# instance fields
.field public a:Ltu0/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltu0/c;->a:Ltu0/o;

    iput-object v0, p0, Ltu0/h$a;->a:Ltu0/c;

    return-void
.end method


# virtual methods
.method public c()Ltu0/h$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TBuilderType;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is supposed to be overridden by subclasses."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ltu0/h$a;->c()Ltu0/h$a;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Ltu0/h;)Ltu0/h$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation
.end method
