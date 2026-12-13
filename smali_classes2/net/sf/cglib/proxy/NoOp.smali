.class public interface abstract Lnet/sf/cglib/proxy/NoOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/sf/cglib/proxy/Callback;


# static fields
.field public static final INSTANCE:Lnet/sf/cglib/proxy/NoOp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/sf/cglib/proxy/NoOp$1;

    invoke-direct {v0}, Lnet/sf/cglib/proxy/NoOp$1;-><init>()V

    sput-object v0, Lnet/sf/cglib/proxy/NoOp;->INSTANCE:Lnet/sf/cglib/proxy/NoOp;

    return-void
.end method
