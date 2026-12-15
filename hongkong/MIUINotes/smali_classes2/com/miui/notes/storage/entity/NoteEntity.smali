.class public final Lcom/miui/notes/storage/entity/NoteEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/storage/entity/NoteEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0003\u0008\u008f\u0001\u0008\u0087\u0008\u0018\u0000 \u00a2\u00012\u00020\u0001:\u0002\u00a2\u0001B\u008d\u0004\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u00104\u001a\u00020\u0014\u00a2\u0006\u0004\u00085\u00106J\t\u0010m\u001a\u00020\u0003H\u00c6\u0003J\t\u0010n\u001a\u00020\u0005H\u00c6\u0003J\t\u0010o\u001a\u00020\u0005H\u00c6\u0003J\t\u0010p\u001a\u00020\u0003H\u00c6\u0003J\t\u0010q\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010?J\t\u0010s\u001a\u00020\u0005H\u00c6\u0003J\t\u0010t\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010u\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010v\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010?J\u0010\u0010w\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010?J\t\u0010x\u001a\u00020\u0003H\u00c6\u0003J\t\u0010y\u001a\u00020\u0011H\u00c6\u0003J\u0010\u0010z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010?J\t\u0010{\u001a\u00020\u0014H\u00c6\u0003J\t\u0010|\u001a\u00020\u0005H\u00c6\u0003J\t\u0010}\u001a\u00020\u0011H\u00c6\u0003J\u0010\u0010~\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010?J\t\u0010\u007f\u001a\u00020\u0014H\u00c6\u0003J\u0011\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010?J\u000c\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0088\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0011H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0011H\u00c6\u0003J\u0011\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010?J\u000c\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u008f\u0001\u001a\u00020\u0014H\u00c6\u0003J\n\u0010\u0090\u0001\u001a\u00020\u0005H\u00c6\u0003J\u000c\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u0093\u0001\u001a\u00020\u0014H\u00c6\u0003J\u000c\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0096\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000c\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010?J\u000c\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\n\u0010\u009b\u0001\u001a\u00020\u0014H\u00c6\u0003J\u009e\u0004\u0010\u009c\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00112\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00142\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010$\u001a\u00020\u00112\u0008\u0008\u0002\u0010%\u001a\u00020\u00112\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010(\u001a\u00020\u00142\u0008\u0008\u0002\u0010)\u001a\u00020\u00052\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010,\u001a\u00020\u00142\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u00104\u001a\u00020\u0014H\u00c6\u0001\u00a2\u0006\u0003\u0010\u009d\u0001J\u0015\u0010\u009e\u0001\u001a\u00020\u00112\t\u0010\u009f\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\n\u0010\u00a0\u0001\u001a\u00020\u0014H\u00d6\u0001J\n\u0010\u00a1\u0001\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010:R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00108R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00108R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010@\u001a\u0004\u0008>\u0010?R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010:R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010:R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010:R\u0015\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010@\u001a\u0004\u0008D\u0010?R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010@\u001a\u0004\u0008E\u0010?R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00108R\u001c\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008G\u0010H\u001a\u0004\u0008\u0010\u0010IR\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010@\u001a\u0004\u0008J\u0010?R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010LR\u0011\u0010\u0015\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010:R\u0011\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010IR\u0015\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010@\u001a\u0004\u0008N\u0010?R\u0011\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010LR\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010@\u001a\u0004\u0008P\u0010?R\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010:R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010:R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010:R\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010:R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010:R\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010:R\u0013\u0010 \u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010:R\u0018\u0010!\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010:R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010:R\u0018\u0010#\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010:R\u0016\u0010$\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010IR\u0016\u0010%\u001a\u00020\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010IR\u001a\u0010&\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010@\u001a\u0004\u0008]\u0010?R\u0018\u0010\'\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u0010:R\u0016\u0010(\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010LR\u0016\u0010)\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010:R\u0018\u0010*\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u0010:R\u0018\u0010+\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008b\u0010:R\u0016\u0010,\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008c\u0010LR\u0018\u0010-\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008d\u0010:R\u0018\u0010.\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008e\u0010:R\u0018\u0010/\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008f\u0010:R\u0018\u00100\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008g\u0010:R\u0018\u00101\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008h\u0010:R\u001a\u00102\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010@\u001a\u0004\u0008i\u0010?R\u0018\u00103\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008j\u0010:R\u0016\u00104\u001a\u00020\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008k\u0010LR\u0011\u0010l\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010I\u00a8\u0006\u00a3\u0001"
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/NoteEntity;",
        "",
        "id",
        "",
        "title",
        "",
        "content",
        "createdAt",
        "updatedAt",
        "parentId",
        "noteType",
        "tags",
        "audioPath",
        "legacyId",
        "folderId",
        "stickDate",
        "isPinnedLegacy",
        "",
        "deletedAt",
        "deletionTag",
        "",
        "uuid",
        "isPrivate",
        "alertDate",
        "widgetId",
        "legacySyncId",
        "legacyContentSha1",
        "cardId",
        "transcriptText",
        "transcriptSentencesJson",
        "source",
        "derivedSource",
        "doodleEntMap",
        "mpfName",
        "thumbnail",
        "recognizedFiles",
        "entMissing",
        "showAiGeneratedTag",
        "callDate",
        "callNumber",
        "importState",
        "listPreview",
        "firstImageUri",
        "mindmapSnapshot",
        "themeId",
        "externalId",
        "podcastId",
        "lrcPath",
        "transcriptPath",
        "category",
        "durationMs",
        "podcastStatus",
        "podcastPlayState",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V",
        "getId",
        "()J",
        "getTitle",
        "()Ljava/lang/String;",
        "getContent",
        "getCreatedAt",
        "getUpdatedAt",
        "getParentId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getNoteType",
        "getTags",
        "getAudioPath",
        "getLegacyId",
        "getFolderId",
        "getStickDate",
        "isPinnedLegacy$annotations",
        "()V",
        "()Z",
        "getDeletedAt",
        "getDeletionTag",
        "()I",
        "getUuid",
        "getAlertDate",
        "getWidgetId",
        "getLegacySyncId",
        "getLegacyContentSha1",
        "getCardId",
        "getTranscriptText",
        "getTranscriptSentencesJson",
        "getSource",
        "getDerivedSource",
        "getDoodleEntMap",
        "getMpfName",
        "getThumbnail",
        "getRecognizedFiles",
        "getEntMissing",
        "getShowAiGeneratedTag",
        "getCallDate",
        "getCallNumber",
        "getImportState",
        "getListPreview",
        "getFirstImageUri",
        "getMindmapSnapshot",
        "getThemeId",
        "getExternalId",
        "getPodcastId",
        "getLrcPath",
        "getTranscriptPath",
        "getCategory",
        "getDurationMs",
        "getPodcastStatus",
        "getPodcastPlayState",
        "isPinned",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "component43",
        "component44",
        "component45",
        "component46",
        "component47",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lcom/miui/notes/storage/entity/NoteEntity;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Companion",
        "libStorage_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/miui/notes/storage/entity/NoteEntity$Companion;

.field public static final DELETION_TAG_NORMAL:I = 0x0

.field public static final DELETION_TAG_PENDING_PURGE:I = 0x1

.field public static final DERIVED_SOURCE_PODCAST:Ljava/lang/String; = "podcast"

.field public static final DERIVED_SOURCE_PREDEFINED_TASK:Ljava/lang/String; = "predefined_task"

.field public static final DERIVED_SOURCE_VOICE_SCRIBE:Ljava/lang/String; = "voice_scribe"

.field public static final IMPORT_STATE_NONE:I = 0x0

.field public static final IMPORT_STATE_PROCESSING:I = 0x1

.field public static final NOTE_TYPE_BRAINSTORM:Ljava/lang/String; = "brainstorm"

.field public static final NOTE_TYPE_CLASSROOM:Ljava/lang/String; = "classroom"

.field public static final NOTE_TYPE_DIALOGUE_BLOG:Ljava/lang/String; = "dialogue_blog"

.field public static final NOTE_TYPE_FLASHCARD:Ljava/lang/String; = "flashcard"

.field public static final NOTE_TYPE_HANDWRITE:Ljava/lang/String; = "handwrite"

.field public static final NOTE_TYPE_INTERVIEW:Ljava/lang/String; = "interview"

.field public static final NOTE_TYPE_MAIN:Ljava/lang/String; = "main"

.field public static final NOTE_TYPE_MEETING:Ljava/lang/String; = "meeting"

.field public static final NOTE_TYPE_MINDMAP:Ljava/lang/String; = "mindmap"

.field public static final NOTE_TYPE_NOTE:Ljava/lang/String; = "note"

.field public static final NOTE_TYPE_OUTLINE:Ljava/lang/String; = "outline"

.field public static final NOTE_TYPE_PODCAST:Ljava/lang/String; = "podcast"

.field public static final NOTE_TYPE_SCHEDULE:Ljava/lang/String; = "schedule"

.field public static final NOTE_TYPE_SUMMARY:Ljava/lang/String; = "summary"

.field public static final NOTE_TYPE_TODO:Ljava/lang/String; = "todo"

.field public static final PODCAST_PLAY_STATE_COMPLETED:I = 0x2

.field public static final PODCAST_PLAY_STATE_IN_PROGRESS:I = 0x1

.field public static final PODCAST_PLAY_STATE_UNPLAYED:I = 0x0

.field public static final PODCAST_STATUS_COMPLETED:Ljava/lang/String; = "completed"

.field public static final PODCAST_STATUS_FAILED:Ljava/lang/String; = "failed"

.field public static final PODCAST_STATUS_PENDING:Ljava/lang/String; = "pending"

.field public static final SOURCE_MICLAW:Ljava/lang/String; = "MiClaw"

.field public static final THEME_ID_UNSET:I = -0x1


# instance fields
.field private final alertDate:Ljava/lang/Long;

.field private final audioPath:Ljava/lang/String;

.field private final callDate:Ljava/lang/Long;

.field private final callNumber:Ljava/lang/String;

.field private final cardId:Ljava/lang/String;

.field private final category:Ljava/lang/String;

.field private final content:Ljava/lang/String;

.field private final createdAt:J

.field private final deletedAt:Ljava/lang/Long;

.field private final deletionTag:I

.field private final derivedSource:Ljava/lang/String;

.field private final doodleEntMap:Ljava/lang/String;

.field private final durationMs:Ljava/lang/Long;

.field private final entMissing:Z

.field private final externalId:Ljava/lang/String;

.field private final firstImageUri:Ljava/lang/String;

.field private final folderId:Ljava/lang/Long;

.field private final id:J

.field private final importState:I

.field private final isPinnedLegacy:Z

.field private final isPrivate:Z

.field private final legacyContentSha1:Ljava/lang/String;

.field private final legacyId:Ljava/lang/Long;

.field private final legacySyncId:Ljava/lang/Long;

.field private final listPreview:Ljava/lang/String;

.field private final lrcPath:Ljava/lang/String;

.field private final mindmapSnapshot:Ljava/lang/String;

.field private final mpfName:Ljava/lang/String;

.field private final noteType:Ljava/lang/String;

.field private final parentId:Ljava/lang/Long;

.field private final podcastId:Ljava/lang/String;

.field private final podcastPlayState:I

.field private final podcastStatus:Ljava/lang/String;

.field private final recognizedFiles:Ljava/lang/String;

.field private final showAiGeneratedTag:Z

.field private final source:Ljava/lang/String;

.field private final stickDate:J

.field private final tags:Ljava/lang/String;

.field private final themeId:I

.field private final thumbnail:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final transcriptPath:Ljava/lang/String;

.field private final transcriptSentencesJson:Ljava/lang/String;

.field private final transcriptText:Ljava/lang/String;

.field private final updatedAt:J

.field private final uuid:Ljava/lang/String;

.field private final widgetId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/storage/entity/NoteEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/storage/entity/NoteEntity$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/storage/entity/NoteEntity;->Companion:Lcom/miui/notes/storage/entity/NoteEntity$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 4

    move-object v0, p11

    move-object/from16 v1, p20

    move-object/from16 v2, p40

    const-string/jumbo v3, "title"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "content"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "noteType"

    invoke-static {p10, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "tags"

    invoke-static {p11, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "uuid"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "listPreview"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->id:J

    .line 3
    iput-object p3, p0, Lcom/miui/notes/storage/entity/NoteEntity;->title:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/miui/notes/storage/entity/NoteEntity;->content:Ljava/lang/String;

    .line 5
    iput-wide p5, p0, Lcom/miui/notes/storage/entity/NoteEntity;->createdAt:J

    .line 6
    iput-wide p7, p0, Lcom/miui/notes/storage/entity/NoteEntity;->updatedAt:J

    .line 7
    iput-object p9, p0, Lcom/miui/notes/storage/entity/NoteEntity;->parentId:Ljava/lang/Long;

    .line 8
    iput-object p10, p0, Lcom/miui/notes/storage/entity/NoteEntity;->noteType:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->tags:Ljava/lang/String;

    move-object/from16 p1, p12

    .line 10
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->audioPath:Ljava/lang/String;

    move-object/from16 p1, p13

    .line 11
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyId:Ljava/lang/Long;

    move-object/from16 p1, p14

    .line 12
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->folderId:Ljava/lang/Long;

    move-wide/from16 p1, p15

    .line 13
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->stickDate:J

    move/from16 p1, p17

    .line 14
    iput-boolean p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->isPinnedLegacy:Z

    move-object/from16 p1, p18

    .line 15
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->deletedAt:Ljava/lang/Long;

    move/from16 p1, p19

    .line 16
    iput p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->deletionTag:I

    .line 17
    iput-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->uuid:Ljava/lang/String;

    move/from16 p1, p21

    .line 18
    iput-boolean p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate:Z

    move-object/from16 p1, p22

    .line 19
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->alertDate:Ljava/lang/Long;

    move/from16 p1, p23

    .line 20
    iput p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->widgetId:I

    move-object/from16 p1, p24

    .line 21
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacySyncId:Ljava/lang/Long;

    move-object/from16 p1, p25

    .line 22
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyContentSha1:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 23
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->cardId:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 24
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptText:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 25
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptSentencesJson:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 26
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->source:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 27
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->derivedSource:Ljava/lang/String;

    move-object/from16 p1, p31

    .line 28
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->doodleEntMap:Ljava/lang/String;

    move-object/from16 p1, p32

    .line 29
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->mpfName:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 30
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->thumbnail:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 31
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->recognizedFiles:Ljava/lang/String;

    move/from16 p1, p35

    .line 32
    iput-boolean p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->entMissing:Z

    move/from16 p1, p36

    .line 33
    iput-boolean p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->showAiGeneratedTag:Z

    move-object/from16 p1, p37

    .line 34
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->callDate:Ljava/lang/Long;

    move-object/from16 p1, p38

    .line 35
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->callNumber:Ljava/lang/String;

    move/from16 p1, p39

    .line 36
    iput p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->importState:I

    .line 37
    iput-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->listPreview:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 38
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->firstImageUri:Ljava/lang/String;

    move-object/from16 p1, p42

    .line 39
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->mindmapSnapshot:Ljava/lang/String;

    move/from16 p1, p43

    .line 40
    iput p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->themeId:I

    move-object/from16 p1, p44

    .line 41
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->externalId:Ljava/lang/String;

    move-object/from16 p1, p45

    .line 42
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastId:Ljava/lang/String;

    move-object/from16 p1, p46

    .line 43
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->lrcPath:Ljava/lang/String;

    move-object/from16 p1, p47

    .line 44
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptPath:Ljava/lang/String;

    move-object/from16 p1, p48

    .line 45
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->category:Ljava/lang/String;

    move-object/from16 p1, p49

    .line 46
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->durationMs:Ljava/lang/Long;

    move-object/from16 p1, p50

    .line 47
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastStatus:Ljava/lang/String;

    move/from16 p1, p51

    .line 48
    iput p1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastPlayState:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V
    .locals 57

    move/from16 v0, p52

    move/from16 v1, p53

    and-int/lit8 v2, v0, 0x1

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    move-wide v6, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p1

    :goto_0
    and-int/lit8 v2, v0, 0x20

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    move-object v14, v5

    goto :goto_1

    :cond_1
    move-object/from16 v14, p9

    :goto_1
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_2

    .line 49
    const-string v2, "main"

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object/from16 v15, p10

    :goto_2
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_3

    .line 50
    const-string v2, "[]"

    move-object/from16 v16, v2

    goto :goto_3

    :cond_3
    move-object/from16 v16, p11

    :goto_3
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_4

    move-object/from16 v17, v5

    goto :goto_4

    :cond_4
    move-object/from16 v17, p12

    :goto_4
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_5

    move-object/from16 v18, v5

    goto :goto_5

    :cond_5
    move-object/from16 v18, p13

    :goto_5
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_6

    move-object/from16 v19, v5

    goto :goto_6

    :cond_6
    move-object/from16 v19, p14

    :goto_6
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_7

    move-wide/from16 v20, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v20, p15

    :goto_7
    and-int/lit16 v2, v0, 0x1000

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    move/from16 v22, v3

    goto :goto_8

    :cond_8
    move/from16 v22, p17

    :goto_8
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_9

    move-object/from16 v23, v5

    goto :goto_9

    :cond_9
    move-object/from16 v23, p18

    :goto_9
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_a

    move/from16 v24, v3

    goto :goto_a

    :cond_a
    move/from16 v24, p19

    :goto_a
    const v2, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_b

    .line 51
    const-string/jumbo v2, "toString(...)"

    .line 52
    invoke-static {v2}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_b

    :cond_b
    move-object/from16 v25, p20

    :goto_b
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    move/from16 v26, v3

    goto :goto_c

    :cond_c
    move/from16 v26, p21

    :goto_c
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    move-object/from16 v27, v5

    goto :goto_d

    :cond_d
    move-object/from16 v27, p22

    :goto_d
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    move/from16 v28, v3

    goto :goto_e

    :cond_e
    move/from16 v28, p23

    :goto_e
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    move-object/from16 v29, v5

    goto :goto_f

    :cond_f
    move-object/from16 v29, p24

    :goto_f
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    move-object/from16 v30, v5

    goto :goto_10

    :cond_10
    move-object/from16 v30, p25

    :goto_10
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    move-object/from16 v31, v5

    goto :goto_11

    :cond_11
    move-object/from16 v31, p26

    :goto_11
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    move-object/from16 v32, v5

    goto :goto_12

    :cond_12
    move-object/from16 v32, p27

    :goto_12
    const/high16 v2, 0x800000

    and-int/2addr v2, v0

    if-eqz v2, :cond_13

    move-object/from16 v33, v5

    goto :goto_13

    :cond_13
    move-object/from16 v33, p28

    :goto_13
    const/high16 v2, 0x1000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    move-object/from16 v34, v5

    goto :goto_14

    :cond_14
    move-object/from16 v34, p29

    :goto_14
    const/high16 v2, 0x2000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_15

    move-object/from16 v35, v5

    goto :goto_15

    :cond_15
    move-object/from16 v35, p30

    :goto_15
    const/high16 v2, 0x4000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_16

    move-object/from16 v36, v5

    goto :goto_16

    :cond_16
    move-object/from16 v36, p31

    :goto_16
    const/high16 v2, 0x8000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_17

    move-object/from16 v37, v5

    goto :goto_17

    :cond_17
    move-object/from16 v37, p32

    :goto_17
    const/high16 v2, 0x10000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_18

    move-object/from16 v38, v5

    goto :goto_18

    :cond_18
    move-object/from16 v38, p33

    :goto_18
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_19

    move-object/from16 v39, v5

    goto :goto_19

    :cond_19
    move-object/from16 v39, p34

    :goto_19
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_1a

    move/from16 v40, v3

    goto :goto_1a

    :cond_1a
    move/from16 v40, p35

    :goto_1a
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1b

    move/from16 v41, v3

    goto :goto_1b

    :cond_1b
    move/from16 v41, p36

    :goto_1b
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1c

    move-object/from16 v42, v5

    goto :goto_1c

    :cond_1c
    move-object/from16 v42, p37

    :goto_1c
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1d

    move-object/from16 v43, v5

    goto :goto_1d

    :cond_1d
    move-object/from16 v43, p38

    :goto_1d
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1e

    move/from16 v44, v3

    goto :goto_1e

    :cond_1e
    move/from16 v44, p39

    :goto_1e
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1f

    .line 53
    const-string v0, ""

    move-object/from16 v45, v0

    goto :goto_1f

    :cond_1f
    move-object/from16 v45, p40

    :goto_1f
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_20

    move-object/from16 v46, v5

    goto :goto_20

    :cond_20
    move-object/from16 v46, p41

    :goto_20
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_21

    move-object/from16 v47, v5

    goto :goto_21

    :cond_21
    move-object/from16 v47, p42

    :goto_21
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_22

    move/from16 v48, v3

    goto :goto_22

    :cond_22
    move/from16 v48, p43

    :goto_22
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_23

    move-object/from16 v49, v5

    goto :goto_23

    :cond_23
    move-object/from16 v49, p44

    :goto_23
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_24

    move-object/from16 v50, v5

    goto :goto_24

    :cond_24
    move-object/from16 v50, p45

    :goto_24
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_25

    move-object/from16 v51, v5

    goto :goto_25

    :cond_25
    move-object/from16 v51, p46

    :goto_25
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_26

    move-object/from16 v52, v5

    goto :goto_26

    :cond_26
    move-object/from16 v52, p47

    :goto_26
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_27

    move-object/from16 v53, v5

    goto :goto_27

    :cond_27
    move-object/from16 v53, p48

    :goto_27
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_28

    move-object/from16 v54, v5

    goto :goto_28

    :cond_28
    move-object/from16 v54, p49

    :goto_28
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_29

    move-object/from16 v55, v5

    goto :goto_29

    :cond_29
    move-object/from16 v55, p50

    :goto_29
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2a

    move/from16 v56, v3

    :goto_2a
    move-object/from16 v5, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-wide/from16 v10, p5

    move-wide/from16 v12, p7

    goto :goto_2b

    :cond_2a
    move/from16 v56, p51

    goto :goto_2a

    .line 54
    :goto_2b
    invoke-direct/range {v5 .. v56}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p52

    move/from16 v2, p53

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-wide v3, v0, Lcom/miui/notes/storage/entity/NoteEntity;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/miui/notes/storage/entity/NoteEntity;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/miui/notes/storage/entity/NoteEntity;->content:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/miui/notes/storage/entity/NoteEntity;->createdAt:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p5

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v0, Lcom/miui/notes/storage/entity/NoteEntity;->updatedAt:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p7

    :goto_4
    and-int/lit8 v11, v1, 0x20

    if-eqz v11, :cond_5

    iget-object v11, v0, Lcom/miui/notes/storage/entity/NoteEntity;->parentId:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-object v12, v0, Lcom/miui/notes/storage/entity/NoteEntity;->noteType:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    :goto_6
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_7

    iget-object v13, v0, Lcom/miui/notes/storage/entity/NoteEntity;->tags:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v13, p11

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-object v14, v0, Lcom/miui/notes/storage/entity/NoteEntity;->audioPath:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyId:Ljava/lang/Long;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p13

    :goto_9
    move-wide/from16 v16, v3

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/miui/notes/storage/entity/NoteEntity;->folderId:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v3, p14

    :goto_a
    and-int/lit16 v4, v1, 0x800

    move-object/from16 p1, v3

    if-eqz v4, :cond_b

    iget-wide v3, v0, Lcom/miui/notes/storage/entity/NoteEntity;->stickDate:J

    goto :goto_b

    :cond_b
    move-wide/from16 v3, p15

    :goto_b
    move-wide/from16 p2, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-boolean v3, v0, Lcom/miui/notes/storage/entity/NoteEntity;->isPinnedLegacy:Z

    goto :goto_c

    :cond_c
    move/from16 v3, p17

    :goto_c
    and-int/lit16 v4, v1, 0x2000

    if-eqz v4, :cond_d

    iget-object v4, v0, Lcom/miui/notes/storage/entity/NoteEntity;->deletedAt:Ljava/lang/Long;

    goto :goto_d

    :cond_d
    move-object/from16 v4, p18

    :goto_d
    move/from16 p4, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget v3, v0, Lcom/miui/notes/storage/entity/NoteEntity;->deletionTag:I

    goto :goto_e

    :cond_e
    move/from16 v3, p19

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->uuid:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p20

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p52, v18

    move-object/from16 p5, v1

    if-eqz v18, :cond_10

    iget-boolean v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p21

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p52, v18

    move/from16 p6, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->alertDate:Ljava/lang/Long;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p22

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p52, v18

    move-object/from16 p7, v1

    if-eqz v18, :cond_12

    iget v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->widgetId:I

    goto :goto_12

    :cond_12
    move/from16 v1, p23

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p52, v18

    move/from16 p8, v1

    if-eqz v18, :cond_13

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->legacySyncId:Ljava/lang/Long;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p24

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p52, v18

    move-object/from16 p9, v1

    if-eqz v18, :cond_14

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyContentSha1:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p25

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p52, v18

    move-object/from16 p10, v1

    if-eqz v18, :cond_15

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->cardId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p26

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p52, v18

    move-object/from16 p11, v1

    if-eqz v18, :cond_16

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptText:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p27

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p52, v18

    move-object/from16 p12, v1

    if-eqz v18, :cond_17

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptSentencesJson:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p28

    :goto_17
    const/high16 v18, 0x1000000

    and-int v18, p52, v18

    move-object/from16 p13, v1

    if-eqz v18, :cond_18

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->source:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p29

    :goto_18
    const/high16 v18, 0x2000000

    and-int v18, p52, v18

    move-object/from16 p14, v1

    if-eqz v18, :cond_19

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->derivedSource:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p30

    :goto_19
    const/high16 v18, 0x4000000

    and-int v18, p52, v18

    move-object/from16 p15, v1

    if-eqz v18, :cond_1a

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->doodleEntMap:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p31

    :goto_1a
    const/high16 v18, 0x8000000

    and-int v18, p52, v18

    move-object/from16 p16, v1

    if-eqz v18, :cond_1b

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->mpfName:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p32

    :goto_1b
    const/high16 v18, 0x10000000

    and-int v18, p52, v18

    move-object/from16 p17, v1

    if-eqz v18, :cond_1c

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->thumbnail:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p33

    :goto_1c
    const/high16 v18, 0x20000000

    and-int v18, p52, v18

    move-object/from16 p18, v1

    if-eqz v18, :cond_1d

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->recognizedFiles:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p34

    :goto_1d
    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, p52, v18

    move-object/from16 p19, v1

    if-eqz v18, :cond_1e

    iget-boolean v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->entMissing:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p35

    :goto_1e
    const/high16 v18, -0x80000000

    and-int v18, p52, v18

    move/from16 p20, v1

    if-eqz v18, :cond_1f

    iget-boolean v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->showAiGeneratedTag:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p36

    :goto_1f
    and-int/lit8 v18, v2, 0x1

    move/from16 p21, v1

    if-eqz v18, :cond_20

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->callDate:Ljava/lang/Long;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p37

    :goto_20
    and-int/lit8 v18, v2, 0x2

    move-object/from16 p22, v1

    if-eqz v18, :cond_21

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->callNumber:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p38

    :goto_21
    and-int/lit8 v18, v2, 0x4

    move-object/from16 p23, v1

    if-eqz v18, :cond_22

    iget v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->importState:I

    goto :goto_22

    :cond_22
    move/from16 v1, p39

    :goto_22
    and-int/lit8 v18, v2, 0x8

    move/from16 p24, v1

    if-eqz v18, :cond_23

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->listPreview:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p40

    :goto_23
    and-int/lit8 v18, v2, 0x10

    move-object/from16 p25, v1

    if-eqz v18, :cond_24

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->firstImageUri:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p41

    :goto_24
    and-int/lit8 v18, v2, 0x20

    move-object/from16 p26, v1

    if-eqz v18, :cond_25

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->mindmapSnapshot:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p42

    :goto_25
    and-int/lit8 v18, v2, 0x40

    move-object/from16 p27, v1

    if-eqz v18, :cond_26

    iget v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->themeId:I

    goto :goto_26

    :cond_26
    move/from16 v1, p43

    :goto_26
    move/from16 p28, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->externalId:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p44

    :goto_27
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastId:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p45

    :goto_28
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->lrcPath:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p46

    :goto_29
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptPath:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p47

    :goto_2a
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->category:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p48

    :goto_2b
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->durationMs:Ljava/lang/Long;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p49

    :goto_2c
    move-object/from16 p34, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastStatus:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p50

    :goto_2d
    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2e

    iget v2, v0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastPlayState:I

    move/from16 p52, v2

    :goto_2e
    move-object/from16 p35, p19

    move/from16 p36, p20

    move/from16 p37, p21

    move-object/from16 p38, p22

    move-object/from16 p39, p23

    move/from16 p40, p24

    move-object/from16 p41, p25

    move-object/from16 p42, p26

    move-object/from16 p43, p27

    move/from16 p44, p28

    move-object/from16 p45, p29

    move-object/from16 p46, p30

    move-object/from16 p47, p31

    move-object/from16 p48, p32

    move-object/from16 p49, p33

    move-object/from16 p50, p34

    move-object/from16 p51, v1

    move/from16 p20, v3

    move-object/from16 p19, v4

    move-object/from16 p21, p5

    move/from16 p22, p6

    move-object/from16 p23, p7

    move/from16 p24, p8

    move-object/from16 p25, p9

    move-object/from16 p26, p10

    move-object/from16 p27, p11

    move-object/from16 p28, p12

    move-object/from16 p29, p13

    move-object/from16 p30, p14

    move-object/from16 p31, p15

    move-object/from16 p32, p16

    move-object/from16 p33, p17

    move-object/from16 p34, p18

    move-object/from16 p5, v6

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p1

    move-wide/from16 p16, p2

    move/from16 p18, p4

    move-object/from16 p1, v0

    move-object/from16 p4, v5

    move-wide/from16 p2, v16

    goto :goto_2f

    :cond_2e
    move/from16 p52, p51

    goto :goto_2e

    :goto_2f
    invoke-virtual/range {p1 .. p52}, Lcom/miui/notes/storage/entity/NoteEntity;->copy(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic isPinnedLegacy$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyId:Ljava/lang/Long;

    return-object p0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->folderId:Ljava/lang/Long;

    return-object p0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->stickDate:J

    return-wide v0
.end method

.method public final component13()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->isPinnedLegacy:Z

    return p0
.end method

.method public final component14()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->deletedAt:Ljava/lang/Long;

    return-object p0
.end method

.method public final component15()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->deletionTag:I

    return p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public final component17()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate:Z

    return p0
.end method

.method public final component18()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->alertDate:Ljava/lang/Long;

    return-object p0
.end method

.method public final component19()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->widgetId:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacySyncId:Ljava/lang/Long;

    return-object p0
.end method

.method public final component21()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyContentSha1:Ljava/lang/String;

    return-object p0
.end method

.method public final component22()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->cardId:Ljava/lang/String;

    return-object p0
.end method

.method public final component23()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptText:Ljava/lang/String;

    return-object p0
.end method

.method public final component24()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptSentencesJson:Ljava/lang/String;

    return-object p0
.end method

.method public final component25()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final component26()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->derivedSource:Ljava/lang/String;

    return-object p0
.end method

.method public final component27()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->doodleEntMap:Ljava/lang/String;

    return-object p0
.end method

.method public final component28()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->mpfName:Ljava/lang/String;

    return-object p0
.end method

.method public final component29()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->thumbnail:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final component30()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->recognizedFiles:Ljava/lang/String;

    return-object p0
.end method

.method public final component31()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->entMissing:Z

    return p0
.end method

.method public final component32()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->showAiGeneratedTag:Z

    return p0
.end method

.method public final component33()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->callDate:Ljava/lang/Long;

    return-object p0
.end method

.method public final component34()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->callNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final component35()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->importState:I

    return p0
.end method

.method public final component36()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->listPreview:Ljava/lang/String;

    return-object p0
.end method

.method public final component37()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->firstImageUri:Ljava/lang/String;

    return-object p0
.end method

.method public final component38()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->mindmapSnapshot:Ljava/lang/String;

    return-object p0
.end method

.method public final component39()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->themeId:I

    return p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->createdAt:J

    return-wide v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->externalId:Ljava/lang/String;

    return-object p0
.end method

.method public final component41()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastId:Ljava/lang/String;

    return-object p0
.end method

.method public final component42()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->lrcPath:Ljava/lang/String;

    return-object p0
.end method

.method public final component43()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptPath:Ljava/lang/String;

    return-object p0
.end method

.method public final component44()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final component45()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->durationMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final component46()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final component47()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastPlayState:I

    return p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->updatedAt:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->parentId:Ljava/lang/Long;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->noteType:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->tags:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->audioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 53

    const-string/jumbo v0, "title"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteType"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tags"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uuid"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listPreview"

    move-object/from16 v2, p40

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/storage/entity/NoteEntity;

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move/from16 v40, p39

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move/from16 v52, p51

    move-object/from16 v41, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v52}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/NoteEntity;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/NoteEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/NoteEntity;->createdAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/NoteEntity;->createdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/NoteEntity;->updatedAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/NoteEntity;->updatedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->parentId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->parentId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->noteType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->noteType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->tags:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->tags:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->audioPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->audioPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->legacyId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->folderId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->folderId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/NoteEntity;->stickDate:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/NoteEntity;->stickDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->isPinnedLegacy:Z

    iget-boolean v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->isPinnedLegacy:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->deletedAt:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->deletedAt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->deletionTag:I

    iget v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->deletionTag:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate:Z

    iget-boolean v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->alertDate:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->alertDate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->widgetId:I

    iget v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->widgetId:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacySyncId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->legacySyncId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyContentSha1:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->legacyContentSha1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->cardId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->cardId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptText:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptSentencesJson:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptSentencesJson:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->derivedSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->derivedSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->doodleEntMap:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->doodleEntMap:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->mpfName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->mpfName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->thumbnail:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->thumbnail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->recognizedFiles:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->recognizedFiles:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->entMissing:Z

    iget-boolean v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->entMissing:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->showAiGeneratedTag:Z

    iget-boolean v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->showAiGeneratedTag:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->callDate:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->callDate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->callNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->callNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->importState:I

    iget v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->importState:I

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->listPreview:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->listPreview:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->firstImageUri:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->firstImageUri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->mindmapSnapshot:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->mindmapSnapshot:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->themeId:I

    iget v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->themeId:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->externalId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->externalId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->podcastId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->lrcPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->lrcPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->category:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->category:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->durationMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->durationMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteEntity;->podcastStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastPlayState:I

    iget p1, p1, Lcom/miui/notes/storage/entity/NoteEntity;->podcastPlayState:I

    if-eq p0, p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final getAlertDate()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->alertDate:Ljava/lang/Long;

    return-object p0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->audioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getCallDate()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->callDate:Ljava/lang/Long;

    return-object p0
.end method

.method public final getCallNumber()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->callNumber:Ljava/lang/String;

    return-object p0
.end method

.method public final getCardId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->cardId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->category:Ljava/lang/String;

    return-object p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->createdAt:J

    return-wide v0
.end method

.method public final getDeletedAt()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->deletedAt:Ljava/lang/Long;

    return-object p0
.end method

.method public final getDeletionTag()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->deletionTag:I

    return p0
.end method

.method public final getDerivedSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->derivedSource:Ljava/lang/String;

    return-object p0
.end method

.method public final getDoodleEntMap()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->doodleEntMap:Ljava/lang/String;

    return-object p0
.end method

.method public final getDurationMs()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->durationMs:Ljava/lang/Long;

    return-object p0
.end method

.method public final getEntMissing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->entMissing:Z

    return p0
.end method

.method public final getExternalId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->externalId:Ljava/lang/String;

    return-object p0
.end method

.method public final getFirstImageUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->firstImageUri:Ljava/lang/String;

    return-object p0
.end method

.method public final getFolderId()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->folderId:Ljava/lang/Long;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->id:J

    return-wide v0
.end method

.method public final getImportState()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->importState:I

    return p0
.end method

.method public final getLegacyContentSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyContentSha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getLegacyId()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyId:Ljava/lang/Long;

    return-object p0
.end method

.method public final getLegacySyncId()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacySyncId:Ljava/lang/Long;

    return-object p0
.end method

.method public final getListPreview()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->listPreview:Ljava/lang/String;

    return-object p0
.end method

.method public final getLrcPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->lrcPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getMindmapSnapshot()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->mindmapSnapshot:Ljava/lang/String;

    return-object p0
.end method

.method public final getMpfName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->mpfName:Ljava/lang/String;

    return-object p0
.end method

.method public final getNoteType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->noteType:Ljava/lang/String;

    return-object p0
.end method

.method public final getParentId()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->parentId:Ljava/lang/Long;

    return-object p0
.end method

.method public final getPodcastId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPodcastPlayState()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastPlayState:I

    return p0
.end method

.method public final getPodcastStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getRecognizedFiles()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->recognizedFiles:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowAiGeneratedTag()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->showAiGeneratedTag:Z

    return p0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final getStickDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->stickDate:J

    return-wide v0
.end method

.method public final getTags()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->tags:Ljava/lang/String;

    return-object p0
.end method

.method public final getThemeId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->themeId:I

    return p0
.end method

.method public final getThumbnail()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->thumbnail:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTranscriptPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getTranscriptSentencesJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptSentencesJson:Ljava/lang/String;

    return-object p0
.end method

.method public final getTranscriptText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptText:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->updatedAt:J

    return-wide v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public final getWidgetId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->widgetId:I

    return p0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->content:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->createdAt:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->updatedAt:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->parentId:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->noteType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->tags:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->audioPath:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyId:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->folderId:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/NoteEntity;->stickDate:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->isPinnedLegacy:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->deletedAt:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->deletionTag:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->uuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->alertDate:Ljava/lang/Long;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->widgetId:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacySyncId:Ljava/lang/Long;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyContentSha1:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->cardId:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptText:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptSentencesJson:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->source:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->derivedSource:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->doodleEntMap:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->mpfName:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v3

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->thumbnail:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v3

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->recognizedFiles:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->entMissing:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->showAiGeneratedTag:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->callDate:Ljava/lang/Long;

    if-nez v2, :cond_11

    move v2, v3

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->callNumber:Ljava/lang/String;

    if-nez v2, :cond_12

    move v2, v3

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->importState:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->listPreview:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->firstImageUri:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v3

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->mindmapSnapshot:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v3

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->themeId:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->externalId:Ljava/lang/String;

    if-nez v2, :cond_15

    move v2, v3

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastId:Ljava/lang/String;

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->lrcPath:Ljava/lang/String;

    if-nez v2, :cond_17

    move v2, v3

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptPath:Ljava/lang/String;

    if-nez v2, :cond_18

    move v2, v3

    goto :goto_18

    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_18
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->category:Ljava/lang/String;

    if-nez v2, :cond_19

    move v2, v3

    goto :goto_19

    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->durationMs:Ljava/lang/Long;

    if-nez v2, :cond_1a

    move v2, v3

    goto :goto_1a

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastStatus:Ljava/lang/String;

    if-nez v2, :cond_1b

    goto :goto_1b

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastPlayState:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isPinned()Z
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->stickDate:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isPinnedLegacy()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->isPinnedLegacy:Z

    return p0
.end method

.method public final isPrivate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 52

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/miui/notes/storage/entity/NoteEntity;->id:J

    iget-object v3, v0, Lcom/miui/notes/storage/entity/NoteEntity;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/miui/notes/storage/entity/NoteEntity;->content:Ljava/lang/String;

    iget-wide v5, v0, Lcom/miui/notes/storage/entity/NoteEntity;->createdAt:J

    iget-wide v7, v0, Lcom/miui/notes/storage/entity/NoteEntity;->updatedAt:J

    iget-object v9, v0, Lcom/miui/notes/storage/entity/NoteEntity;->parentId:Ljava/lang/Long;

    iget-object v10, v0, Lcom/miui/notes/storage/entity/NoteEntity;->noteType:Ljava/lang/String;

    iget-object v11, v0, Lcom/miui/notes/storage/entity/NoteEntity;->tags:Ljava/lang/String;

    iget-object v12, v0, Lcom/miui/notes/storage/entity/NoteEntity;->audioPath:Ljava/lang/String;

    iget-object v13, v0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyId:Ljava/lang/Long;

    iget-object v14, v0, Lcom/miui/notes/storage/entity/NoteEntity;->folderId:Ljava/lang/Long;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lcom/miui/notes/storage/entity/NoteEntity;->stickDate:J

    move-wide/from16 v17, v14

    iget-boolean v14, v0, Lcom/miui/notes/storage/entity/NoteEntity;->isPinnedLegacy:Z

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->deletedAt:Ljava/lang/Long;

    move-object/from16 v19, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->deletionTag:I

    move/from16 v20, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->uuid:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-boolean v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate:Z

    move/from16 v22, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->alertDate:Ljava/lang/Long;

    move-object/from16 v23, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->widgetId:I

    move/from16 v24, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->legacySyncId:Ljava/lang/Long;

    move-object/from16 v25, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->legacyContentSha1:Ljava/lang/String;

    move-object/from16 v26, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->cardId:Ljava/lang/String;

    move-object/from16 v27, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptText:Ljava/lang/String;

    move-object/from16 v28, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptSentencesJson:Ljava/lang/String;

    move-object/from16 v29, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->source:Ljava/lang/String;

    move-object/from16 v30, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->derivedSource:Ljava/lang/String;

    move-object/from16 v31, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->doodleEntMap:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->mpfName:Ljava/lang/String;

    move-object/from16 v33, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->thumbnail:Ljava/lang/String;

    move-object/from16 v34, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->recognizedFiles:Ljava/lang/String;

    move-object/from16 v35, v15

    iget-boolean v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->entMissing:Z

    move/from16 v36, v15

    iget-boolean v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->showAiGeneratedTag:Z

    move/from16 v37, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->callDate:Ljava/lang/Long;

    move-object/from16 v38, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->callNumber:Ljava/lang/String;

    move-object/from16 v39, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->importState:I

    move/from16 v40, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->listPreview:Ljava/lang/String;

    move-object/from16 v41, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->firstImageUri:Ljava/lang/String;

    move-object/from16 v42, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->mindmapSnapshot:Ljava/lang/String;

    move-object/from16 v43, v15

    iget v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->themeId:I

    move/from16 v44, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->externalId:Ljava/lang/String;

    move-object/from16 v45, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastId:Ljava/lang/String;

    move-object/from16 v46, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->lrcPath:Ljava/lang/String;

    move-object/from16 v47, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->transcriptPath:Ljava/lang/String;

    move-object/from16 v48, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->category:Ljava/lang/String;

    move-object/from16 v49, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->durationMs:Ljava/lang/Long;

    move-object/from16 v50, v15

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastStatus:Ljava/lang/String;

    iget v0, v0, Lcom/miui/notes/storage/entity/NoteEntity;->podcastPlayState:I

    move/from16 p0, v0

    const-string v0, "NoteEntity(id="

    move-object/from16 v51, v15

    const-string v15, ", title="

    invoke-static {v1, v2, v0, v15, v3}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", content="

    const-string v2, ", createdAt="

    invoke-static {v1, v4, v2, v0}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    const-string v2, ", parentId="

    invoke-static {v0, v7, v8, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noteType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioPath="

    const-string v2, ", legacyId="

    invoke-static {v0, v11, v1, v12, v2}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", folderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stickDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isPinnedLegacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deletedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deletionTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPrivate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alertDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", legacySyncId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", legacyContentSha1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardId="

    const-string v2, ", transcriptText="

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    invoke-static {v0, v1, v3, v2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", transcriptSentencesJson="

    const-string v2, ", source="

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    invoke-static {v0, v1, v3, v2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", derivedSource="

    const-string v2, ", doodleEntMap="

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    invoke-static {v0, v1, v3, v2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", mpfName="

    const-string v2, ", thumbnail="

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    invoke-static {v0, v1, v3, v2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", recognizedFiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", entMissing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showAiGeneratedTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", callDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", importState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", listPreview="

    const-string v2, ", firstImageUri="

    move-object/from16 v3, v41

    move-object/from16 v4, v42

    invoke-static {v0, v1, v3, v2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", mindmapSnapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", externalId="

    const-string v2, ", podcastId="

    move-object/from16 v3, v45

    move-object/from16 v4, v46

    invoke-static {v0, v1, v3, v2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", lrcPath="

    const-string v2, ", transcriptPath="

    move-object/from16 v3, v47

    move-object/from16 v4, v48

    invoke-static {v0, v1, v3, v2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v49

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v50

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", podcastStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", podcastPlayState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
